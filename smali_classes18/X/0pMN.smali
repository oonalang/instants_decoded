.class public final LX/0pMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ir;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AP0(LX/07eM;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final AcM(LX/07eM;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0hkX;->A01:LX/07bX;

    sget-object v1, LX/0hkX;->A02:LX/07bX;

    sget-object v2, LX/0hkX;->A03:LX/07bX;

    sget-object v3, LX/0hkX;->A04:LX/07bX;

    sget-object v4, LX/0hkX;->A05:LX/07bX;

    sget-object v5, LX/0hkX;->A06:LX/07bX;

    sget-object v6, LX/0hkX;->A07:LX/07bX;

    sget-object v7, LX/0hkX;->A08:LX/07bX;

    sget-object v8, LX/0hkX;->A09:LX/07bX;

    sget-object v9, LX/0hkX;->A00:LX/07bX;

    filled-new-array/range {v0 .. v9}, [LX/07bX;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/07eM;->A03([LX/07bX;)V

    return-void
.end method

.method public final Ajh()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x894

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ELT()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fna()I
    .locals 1

    const v0, 0x103ed00d

    return v0
.end method

.method public final Gdc()I
    .locals 1

    const v0, 0x19490fa7

    return v0
.end method

.method public final synthetic GmE()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
