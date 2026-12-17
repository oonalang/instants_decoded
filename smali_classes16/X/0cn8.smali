.class public final LX/0cn8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0YnE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 4

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-lez p9, :cond_1

    invoke-static {p3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108d9000433ecL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8116fb00017b8dL    # 3.0420795852162E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eqz p10, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_0
    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, p3}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object p5, v1, LX/0TPM;->A1W:Ljava/lang/String;

    iput p9, v1, LX/0TPM;->A03:I

    iput-object p4, v1, LX/0TPM;->A12:Ljava/lang/String;

    iput-object p2, v1, LX/0TPM;->A07:LX/0YnE;

    invoke-static {p2}, LX/0ahB;->A00(LX/0YnE;)LX/0Ymh;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A08:LX/0Ymh;

    iput-boolean v2, v1, LX/0TPM;->A2o:Z

    iput-object p6, v1, LX/0TPM;->A1d:Ljava/lang/String;

    iput-object p7, v1, LX/0TPM;->A1e:Ljava/lang/String;

    iput-object p8, v1, LX/0TPM;->A1l:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2S:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0
.end method
