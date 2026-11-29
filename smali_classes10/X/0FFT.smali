.class public final LX/0FFT;
.super LX/0PXc;
.source ""


# instance fields
.field public final synthetic A00:LX/0bhj;

.field public final synthetic A01:LX/0Mz7;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bhj;LX/0Mz7;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0FFT;->A01:LX/0Mz7;

    iput-object p1, p0, LX/0FFT;->A00:LX/0bhj;

    iput-object p3, p0, LX/0FFT;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRU()V
    .locals 5

    sget-object v4, LX/0KKd;->A00:LX/0N2j;

    iget-object v3, p0, LX/0FFT;->A01:LX/0Mz7;

    iget-object v0, p0, LX/0FFT;->A00:LX/0bhj;

    iget-object v2, v0, LX/0bhj;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v1, "DISCOVERY_MAP"

    iget-object v0, p0, LX/0FFT;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0N2j;->A04(Lcom/instagram/common/session/UserSession;LX/0Mz7;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel()V
    .locals 5

    sget-object v4, LX/0KKd;->A00:LX/0N2j;

    iget-object v3, p0, LX/0FFT;->A01:LX/0Mz7;

    iget-object v0, p0, LX/0FFT;->A00:LX/0bhj;

    iget-object v2, v0, LX/0bhj;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v1, "DISCOVERY_MAP"

    iget-object v0, p0, LX/0FFT;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0N2j;->A02(Lcom/instagram/common/session/UserSession;LX/0Mz7;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
