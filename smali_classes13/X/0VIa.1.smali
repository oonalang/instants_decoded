.class public final LX/0VIa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0fkM;)V
    .locals 11

    const/4 v7, 0x0

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, p1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v3

    new-instance v5, LX/0JRV;

    invoke-direct {v5}, LX/01pG;-><init>()V

    iput-object p3, v5, LX/0JRV;->A00:LX/0fkM;

    invoke-static {v3}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-virtual {v0}, LX/00hs;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0lh1;

    invoke-direct {v6, p2}, LX/0lh1;-><init>(LX/06cA;)V

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v4 .. v10}, LX/0li1;->A0I(Landroidx/fragment/app/Fragment;LX/0lh1;ZZZZ)V

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    new-instance v0, LX/0Ocd;

    invoke-direct {v0, p3, v2}, LX/0Ocd;-><init>(Ljava/lang/Object;I)V

    move-object v1, v3

    check-cast v1, LX/0Xl4;

    iput-object v0, v1, LX/0Xl4;->A0X:LX/0fuO;

    new-instance v0, LX/0PxR;

    invoke-direct {v0, v3, v2}, LX/0PxR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Xl4;->A0T:LX/0zzo;

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0lh1;

    invoke-direct {v2, p2}, LX/0lh1;-><init>(LX/06cA;)V

    const/4 v1, 0x2

    new-instance v0, LX/0PxR;

    invoke-direct {v0, v3, v1}, LX/0PxR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0Y:LX/0zzo;

    const/4 v1, 0x1

    new-instance v0, LX/0dHm;

    invoke-direct {v0, p3, v1}, LX/0dHm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, p1, v5}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void
.end method
