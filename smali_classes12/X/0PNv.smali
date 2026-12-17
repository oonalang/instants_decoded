.class public abstract LX/0PNv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/0TPM;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_PrimeViewerUtil_primeViewerConfigBuilder"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v1, LX/0TPM;

    invoke-direct {v1, p0, p1}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v3, v1, LX/0TPM;->A28:Z

    iput-object v2, v1, LX/0TPM;->A19:Ljava/lang/String;

    iput-boolean v3, v1, LX/0TPM;->A3C:Z

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A0U:Ljava/lang/Float;

    iput-boolean v3, v1, LX/0TPM;->A1y:Z

    iput-boolean v3, v1, LX/0TPM;->A25:Z

    iput-boolean v3, v1, LX/0TPM;->A24:Z

    iput-boolean v3, v1, LX/0TPM;->A21:Z

    return-object v1
.end method
