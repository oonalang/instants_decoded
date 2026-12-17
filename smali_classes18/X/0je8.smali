.class public final LX/0je8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pnJ;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/0yd0;


# direct methods
.method public constructor <init>(LX/0yd0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0je8;->A08:LX/0yd0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0je8;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0je8;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0je8;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0je8;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0je8;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0je8;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0dC1;LX/0ifr;)LX/0dC1;
    .locals 18

    const/4 v2, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/0ifr;->A02:Z

    iget-boolean v8, v0, LX/0ifr;->A01:Z

    const/4 v7, 0x0

    const/4 v0, 0x2

    new-array v4, v0, [I

    move-object/from16 v3, p1

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_0
    sget-object v1, LX/0lWk;->A00:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {v0}, LX/004l;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v12

    aget v13, v4, v7

    aget v14, v4, v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v16

    if-nez v8, :cond_a

    invoke-static {v3, v5}, LX/0lWk;->A00(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-nez v11, :cond_2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v17

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0dC1;

    move-object/from16 v7, p2

    invoke-direct/range {v6 .. v17}, LX/0dC1;-><init>(LX/0dC1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;FIIIII)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0je8;->A06:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0je8;->A08:LX/0yd0;

    if-eqz v4, :cond_8

    invoke-interface {v4, v3}, LX/0yd0;->BfU(Landroid/view/View;)LX/0plO;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0je8;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0plO;->E6w()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, v5, LX/0je8;->A05:Z

    :cond_4
    invoke-interface {v4, v3}, LX/0yd0;->BfV(Landroid/view/View;)LX/0pis;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0je8;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0je8;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v4, v3}, LX/0yd0;->BfT(Landroid/view/View;)LX/0pnJ;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v5, LX/0je8;->A00:LX/0pnJ;

    :cond_6
    invoke-interface {v4, v3}, LX/0yd0;->BNB(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0je8;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v4, v3}, LX/0yd0;->BN9(Landroid/view/View;)Ljava/lang/String;

    :cond_8
    return-object v6

    :cond_9
    const/4 v11, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const/high16 v0, 0x1000000

    if-lt v4, v0, :cond_1

    sget-object v1, LX/0lWk;->A01:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2

    invoke-static {v3, v5}, LX/0lWk;->A00(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
