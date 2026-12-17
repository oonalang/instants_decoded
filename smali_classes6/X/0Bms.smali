.class public final LX/0Bms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwn;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nmi;

.field public A03:LX/0RxL;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    iget-object v4, p0, LX/0Bms;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Bms;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Bms;->A03:LX/0RxL;

    invoke-static {v4, v2, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v1, LX/07PI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Bll;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Bll;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0Bll;->A03:LX/0RxL;

    iput v0, v1, LX/0Bll;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/09yR;->A01(LX/0Iwm;Ljava/util/List;)V

    iget-object v2, p0, LX/0Bms;->A02:LX/0nmi;

    invoke-static {v3}, LX/0113;->A07(LX/0RxL;)I

    move-result v1

    new-instance v0, LX/0Bmk;

    invoke-direct {v0, v2, v3, v1}, LX/0Bmk;-><init>(LX/0nmi;LX/0RxL;I)V

    invoke-static {v0, v5}, LX/09yR;->A01(LX/0Iwm;Ljava/util/List;)V

    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
