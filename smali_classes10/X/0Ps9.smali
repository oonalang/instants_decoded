.class public final LX/0Ps9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RaG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Ps9;->$t:I

    iput-object p2, p0, LX/0Ps9;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ps9;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B2U(Ljava/lang/String;)LX/06mp;
    .locals 13

    iget v1, p0, LX/0Ps9;->$t:I

    move-object v3, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ps9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HoR;

    iget-object v1, v0, LX/0HoR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Ps9;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v2, "users/search/"

    invoke-static {v1, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v1 .. v12}, LX/0NMy;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04og;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0Mu4;->A00:LX/0Mu4;

    iget-object v1, p0, LX/0Ps9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ps9;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v0}, LX/0Mu4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Ps9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ps9;->A01:Ljava/lang/String;

    const-string v0, "users/search/"

    invoke-static {v2, v0, p1, v1}, LX/0NMy;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public final FWa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FWg(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
