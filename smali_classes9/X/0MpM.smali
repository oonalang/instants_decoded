.class public final LX/0MpM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MpM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MpM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MpM;->A00:LX/0MpM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 4

    const-string v3, "error_message"

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    sget-object v0, LX/0MpM;->A00:LX/0MpM;

    invoke-virtual {v1, v0}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v1

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v2, v0, v1}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "e2e/e2e_infra_error/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v3, p0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_0
    return-void
.end method
