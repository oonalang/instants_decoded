.class public final LX/0YLx;
.super LX/0VGI;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0YLx;->A04:Z

    iput-object p1, p0, LX/0YLx;->A00:Ljava/lang/String;

    xor-int/lit8 v0, p3, 0x1

    iput-boolean v0, p0, LX/0YLx;->A05:Z

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0wcM;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YLx;->A02:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p2, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YLx;->A03:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p2, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YLx;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 1

    iget-object v0, p0, LX/0YLx;->A01:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    return v0
.end method

.method public final A01()F
    .locals 1

    iget-object v0, p0, LX/0YLx;->A03:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    return v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YLx;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()Z
    .locals 1

    iget-boolean v0, p0, LX/0YLx;->A04:Z

    return v0
.end method

.method public final A0E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()Z
    .locals 1

    iget-boolean v0, p0, LX/0YLx;->A05:Z

    return v0
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/0YLx;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method
