.class public final LX/0aFv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0mvj;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0twn;

    invoke-direct {v1, p0, v0}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mvj;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvj;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0D7y;Ljava/lang/String;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1}, LX/0aFv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvj;

    move-result-object v3

    iget-boolean v0, v3, LX/0mvj;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0mvj;->A00()V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p2, LX/0bMz;->A01:LX/06cp;

    sget-object v5, LX/0R4e;->A0A:LX/0R4e;

    const v2, -0x7c0fe1a3

    invoke-interface {v6, v5, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4e;->A03:LX/0R4e;

    if-eq v1, v0, :cond_0

    invoke-interface {v6, v5, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4e;->A09:LX/0R4e;

    if-ne v1, v0, :cond_2

    const v0, 0x36ebcb

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v4, v3, LX/0mvj;->A05:Z

    return v4
.end method
