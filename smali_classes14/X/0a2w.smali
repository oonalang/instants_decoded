.class public final LX/0a2w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a2w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a2w;->A00:LX/0a2w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Y4M;ZZZ)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    if-nez p4, :cond_1

    if-nez p3, :cond_1

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d6d00004ceaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p1, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v0, v0, LX/0a8x;->A0d:Z

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d6d00014cebL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;ZZZZ)Z
    .locals 3

    invoke-static {p0}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143000037053L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p4, :cond_2

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143000007052L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Y4M;ZZZ)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    iget-object v0, p2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v0, v0, LX/0a8x;->A0b:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3, p4, p5}, LX/0a2w;->A00(Lcom/instagram/common/session/UserSession;LX/0Y4M;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, LX/0a2w;->A00(Lcom/instagram/common/session/UserSession;LX/0Y4M;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "WHATSAPP_OTP_ENABLED"

    return-object v0

    :cond_1
    const-string v0, "SMS_OTP_ENABLED"

    return-object v0

    :cond_2
    const-string v0, "OTP_DISABLED"

    return-object v0
.end method
