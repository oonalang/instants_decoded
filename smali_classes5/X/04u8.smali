.class public final LX/04u8;
.super Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;-><init>(LX/06bz;)V

    iput-object p1, p0, LX/04u8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04u8;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/04u8;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A08(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/04u8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/04u8;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/06Vm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03Sn;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/09sm;

    invoke-direct {v0, v1, p1, p0, v2}, LX/09sm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, v0}, LX/03Sn;->A3U(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Azv;)V

    sget-object v0, LX/07zf;->A00:LX/07zf;

    invoke-virtual {v0, v4, v3}, LX/07zf;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/09tG;

    invoke-direct {v2, v4}, LX/09tG;-><init>(LX/06bz;)V

    invoke-static {v3}, LX/05Mx;->valueOf(Ljava/lang/String;)LX/05Mx;

    move-result-object v1

    sget-object v0, LX/05Ly;->A05:LX/05Ly;

    invoke-virtual {v2, v1, v0}, LX/09tG;->A03(LX/05Mx;LX/05Ly;)V

    return-void
.end method
