.class public final LX/0HFF;
.super LX/0VGI;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0wcM;

    invoke-direct {v0, p1, v1}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HFF;->A01:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p1, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HFF;->A02:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p1, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HFF;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 1

    iget-object v0, p0, LX/0HFF;->A00:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    return v0
.end method

.method public final A01()F
    .locals 1

    iget-object v0, p0, LX/0HFF;->A02:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    return v0
.end method

.method public final A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/0HFF;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method
