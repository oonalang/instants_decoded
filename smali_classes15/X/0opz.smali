.class public final LX/0opz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0opz;->$t:I

    iput-object p1, p0, LX/0opz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0opz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x5e8171f9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x62683b2d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    iget-object v2, p0, LX/0opz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/stella/StellaDirectMessagingService;

    invoke-virtual {v0, v2}, LX/06ca;->A06(Landroid/app/Service;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A00:Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0gEA;->A00(Lcom/instagram/common/session/UserSession;)LX/0orb;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A00:Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;

    invoke-virtual {v1, v0}, LX/0orb;->A00(Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;)V

    :cond_0
    const v0, -0x64288086

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x31c89ff9

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x517529f7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x753b8e06

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0opz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUp;

    new-instance v0, LX/0qea;

    invoke-direct {v0, v1}, LX/0qea;-><init>(LX/0SUp;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const v0, -0x27c1d878

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x45406b80    # 3078.7188f

    goto :goto_0

    :cond_2
    const v0, 0x5710e897

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x5c54627d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0opz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUp;

    iget-object v0, v1, LX/0SUp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iUn;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0SUp;->A04(LX/0SUp;)V

    :cond_3
    const v0, 0x3da4298d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x6e722bad

    goto :goto_0

    :cond_4
    const v0, -0x44473f0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/08pg;

    const v0, 0x5d2ea828

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p1, LX/08pg;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0opz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUp;

    iget-object v0, v1, LX/0SUp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0SUp;->A04(LX/0SUp;)V

    :cond_5
    const v0, 0x379f1b90

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x536c05a0

    goto :goto_0
.end method
