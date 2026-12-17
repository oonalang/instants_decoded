.class public final LX/0Dkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jai;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Dkp;->$t:I

    iput-object p1, p0, LX/0Dkp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    const v0, 0x14062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Dkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WbB;

    iget-object v10, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0WbB;->A05:LX/06lg;

    iget-object v9, v0, LX/0WbB;->A07:LX/06ep;

    iget-object v0, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4a6454cb

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v1, 0x68358d32

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v4, v1, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v7, v10, v8, v9}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0816a3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v0, -0x4d92504e

    invoke-static {v6, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v5, v4, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/030G;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-eqz v3, :cond_0

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x175ba672    # 7.09728E-25f

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, -0x7cc4eb3e

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CK6;

    invoke-direct {v0, v1}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x6dae840f

    invoke-static {v4, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/16 v0, 0x10b

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x3c165290

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v10, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v1, LX/09Yz;->A00:LX/0Bay;

    sget-object v0, LX/09Yz;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v7}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x3

    if-le v0, v1, :cond_0

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f13577e

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    iput-object v3, v1, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f133c5c

    invoke-static {v2, v1, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    new-instance v6, LX/0Cev;

    invoke-direct/range {v6 .. v11}, LX/0Cev;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v1, LX/0kQn;->A0B:LX/11yt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0R:Z

    const/16 v0, 0x1f40

    iput v0, v1, LX/0kQn;->A00:I

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_0
    return-void
.end method

.method public final EYj()V
    .locals 2

    iget v0, p0, LX/0Dkp;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Dkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WbB;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0WbB;->A03(LX/0WbB;Z)V

    :cond_0
    return-void
.end method

.method public final EfL()V
    .locals 0

    return-void
.end method

.method public final Epd()V
    .locals 0

    return-void
.end method

.method public final FT1()V
    .locals 1

    iget v0, p0, LX/0Dkp;->$t:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Dkp;->A00()V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget v1, p0, LX/0Dkp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Dkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JAB;

    invoke-interface {v0}, LX/0JAB;->EaU()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Dkp;->A00()V

    return-void
.end method

.method public final onSuccess()V
    .locals 13

    iget v1, p0, LX/0Dkp;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rK;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "1062958464864852"

    invoke-virtual {v2, v3, v1, v0}, LX/04rK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Dkp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    iget-boolean v0, v0, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0Dkp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WbB;

    iget-object v0, v5, LX/0WbB;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v3, v5, LX/0WbB;->A06:LX/06ey;

    iget-object v10, v5, LX/0WbB;->A09:LX/02VQ;

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x38a1227f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v4, v5, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "report_user"

    invoke-virtual {v1, v3, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v9

    const-string v1, "actor_id"

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    const-string v0, "ACTION_BLOCK_UNBLOCK_USER"

    invoke-virtual {v9, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_id"

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbf

    invoke-static {v2, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v9, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    invoke-static {v4}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v1, v0, LX/0mVj;->A0J:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kYO;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0kYO;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nav_stack_depth"

    invoke-virtual {v9, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0mVj;->A0J:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kYO;

    if-eqz v0, :cond_6

    new-instance v8, LX/02of;

    invoke-direct {v8}, LX/02of;-><init>()V

    iget-object v11, v0, LX/0kYO;->A01:Ljava/util/LinkedList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_7

    invoke-virtual {v11, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, LX/06fi;

    invoke-direct {v3}, LX/06fi;-><init>()V

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "instance_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v3}, LX/02of;->A04(LX/06fi;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    goto :goto_0

    :cond_6
    const/4 v8, 0x0

    :cond_7
    const-string v0, "nav_stack"

    invoke-virtual {v9, v8, v0}, LX/06fg;->A04(LX/02of;Ljava/lang/String;)V

    :cond_8
    invoke-static {v9, v4}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iget-object v3, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_9

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_9
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v2, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x702aeccb

    invoke-static {v3, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rK;

    iget-object v1, v5, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_a

    const-string v0, "2333587946872064"

    :goto_3
    invoke-virtual {v2, v1, v4, v0}, LX/04rK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "308597689866606"

    goto :goto_3
.end method
