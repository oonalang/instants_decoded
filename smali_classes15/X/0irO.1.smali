.class public final LX/0irO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/12xo;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/11yy;


# direct methods
.method public constructor <init>(LX/11yy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0irO;->A08:LX/11yy;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0irO;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0irO;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0irO;->A03:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0irO;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0irO;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0irO;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0itO;LX/0hvo;)LX/0itO;
    .locals 18

    const/4 v2, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/0hvo;->A02:Z

    iget-boolean v8, v0, LX/0hvo;->A01:Z

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v4

    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_0
    sget-object v1, LX/0knk;->A00:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {v0}, LX/01AC;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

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

    if-nez v8, :cond_9

    invoke-static {v3, v5}, LX/0knk;->A00(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-nez v11, :cond_2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_2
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
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0itO;

    move-object/from16 v7, p2

    invoke-direct/range {v6 .. v17}, LX/0itO;-><init>(LX/0itO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;FIIIII)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0irO;->A06:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0irO;->A08:LX/11yy;

    if-eqz v4, :cond_8

    invoke-interface {v4, v3}, LX/11yy;->ByL(Landroid/view/View;)LX/11yb;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0irO;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/11yb;->EMC()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, v5, LX/0irO;->A05:Z

    :cond_4
    invoke-interface {v4, v3}, LX/11yy;->ByM(Landroid/view/View;)LX/10gz;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0irO;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0irO;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v4, v3}, LX/11yy;->ByK(Landroid/view/View;)LX/12xo;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v5, LX/0irO;->A00:LX/12xo;

    :cond_6
    invoke-interface {v4, v3}, LX/11yy;->BgP(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0irO;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v4, v3}, LX/11yy;->BgN(Landroid/view/View;)Ljava/lang/String;

    :cond_8
    return-object v6

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const/high16 v0, 0x1000000

    if-lt v4, v0, :cond_1

    sget-object v1, LX/0knk;->A01:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-static {v3, v5}, LX/0knk;->A00(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
