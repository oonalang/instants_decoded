.class public final LX/08sa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# static fields
.field public static final A00:LX/08sa;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/08sa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/08sa;->A00:LX/08sa;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/05xh;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x5897f87b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05xh;

    const v0, -0x7b98cff3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/05xh;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "barcelona://"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_0
    const v0, 0x783396f7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x5333459f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
