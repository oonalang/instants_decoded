.class public final LX/0TNn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;


# direct methods
.method public constructor <init>(LX/06by;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, p1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-object v0, p0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    return-void
.end method

.method public constructor <init>(LX/0Sso;LX/06by;)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p2}, LX/0TNn;-><init>(LX/06by;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p0, p1}, LX/0TNn;->A01(LX/0Sso;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    return-void
.end method

.method public final A01(LX/0Sso;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v0, p1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07(LX/0Sso;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object p1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object p1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    return-void
.end method
