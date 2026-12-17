.class public final LX/0Bmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwn;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RxL;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, p0, LX/0Bmr;->A03:LX/0RxL;

    iget-object v0, v7, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DqU()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v4, p0, LX/0Bmr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Bmr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Bmr;->A01:LX/06ey;

    invoke-static {v4, v3, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Blr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Blr;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0Blr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Blr;->A03:LX/0RxL;

    iput-object v2, v1, LX/0Blr;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/09yR;->A01(LX/0Iwm;Ljava/util/List;)V

    new-instance v1, LX/0Blu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Blu;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0Blu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Blu;->A03:LX/0RxL;

    iput-object v2, v1, LX/0Blu;->A01:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/09yR;->A01(LX/0Iwm;Ljava/util/List;)V

    if-eqz v5, :cond_2

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c0000c236aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Blq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Blq;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0Blq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Blq;->A02:LX/0RxL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/09yR;->A01(LX/0Iwm;Ljava/util/List;)V

    :cond_2
    return-object v6
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0Bmr;->A03:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0y()Z

    move-result v0

    return v0
.end method
