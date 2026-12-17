.class public final LX/0Im8;
.super LX/0L7M;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewsfeedFilterSelectorFragment"


# instance fields
.field public A00:LX/0Pt1;

.field public A01:LX/0UbF;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "newsfeed_filter_selector"

    iput-object v0, p0, LX/0Im8;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Im8;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Im8;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3e()Ljava/util/ArrayList;
    .locals 13

    iget-object v1, p0, LX/0Im8;->A00:LX/0Pt1;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0Pt1;->A01:LX/0UbF;

    iget-object v0, v3, LX/0UbF;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/0Pt1;->A00:LX/0GIh;

    iget-object v2, v1, LX/0GIh;->A05:LX/0TQN;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0GIh;->A08(LX/0GIh;LX/0UbF;Z)LX/0OTG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A0J(LX/0OTG;Z)V

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0Im8;->A01:LX/0UbF;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0UbF;->A02:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, LX/0CtD;

    iget-object v1, v5, LX/0CtD;->A01:Ljava/lang/String;

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0CtD;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v5, LX/0CtD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DG2;

    iget-boolean v6, v7, LX/0DG2;->A02:Z

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0Im8;->A00:LX/0Pt1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v5, v6}, LX/0Pt1;->A00(LX/0DG2;LX/0CtD;Z)V

    :cond_3
    iget-object v2, v7, LX/0DG2;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0Sd8;

    invoke-direct {v1, v0, v5, v7, p0}, LX/0Sd8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v2, v6}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0CtD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DG2;

    iget-boolean v6, v7, LX/0DG2;->A02:Z

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0Im8;->A00:LX/0Pt1;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7, v5, v6}, LX/0Pt1;->A00(LX/0DG2;LX/0CtD;Z)V

    :cond_5
    iget-object v2, v7, LX/0DG2;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v1, LX/0Sd8;

    invoke-direct {v1, v0, v5, v7, p0}, LX/0Sd8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Zak;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Zak;->A01:Ljava/lang/CharSequence;

    iput-boolean v6, v0, LX/0Zak;->A02:Z

    iput-object v1, v0, LX/0Zak;->A00:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v9, v5, LX/0CtD;->A02:Ljava/util/List;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG2;

    iget-object v7, v0, LX/0DG2;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0DG2;->A01:Ljava/lang/String;

    const-string v1, ""

    new-instance v0, LX/0RJg;

    invoke-direct {v0, v7, v2, v1}, LX/0RJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DG2;

    iget-boolean v0, v0, LX/0DG2;->A02:Z

    if-eqz v0, :cond_8

    :goto_4
    check-cast v2, LX/0DG2;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0Im8;->A00:LX/0Pt1;

    if-eqz v1, :cond_9

    iget-boolean v0, v2, LX/0DG2;->A02:Z

    invoke-virtual {v1, v2, v5, v0}, LX/0Pt1;->A00(LX/0DG2;LX/0CtD;Z)V

    :cond_9
    iget-object v2, v2, LX/0DG2;->A00:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    const-string v2, "NONE"

    :cond_b
    new-instance v1, LX/0SdU;

    invoke-direct {v1, p0, v5, v6}, LX/0SdU;-><init>(LX/0Im8;LX/0CtD;Ljava/util/List;)V

    new-instance v0, LX/0SnZ;

    invoke-direct {v0, v1, v2, v6}, LX/0SnZ;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p0, LX/0Im8;->A01:LX/0UbF;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0UbF;->A02:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v3, v0, :cond_d

    :goto_5
    move v3, v11

    goto/16 :goto_0

    :cond_d
    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    move-object v2, v10

    goto :goto_4

    :cond_f
    return-object v4
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v1

    const v0, -0x33297a8b

    invoke-static {p2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Im8;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x22e20e01

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->onResume()V

    invoke-virtual {p0}, LX/0Im8;->A3e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    const v0, 0x65b9d06e

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
