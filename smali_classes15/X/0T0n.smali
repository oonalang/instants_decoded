.class public final LX/0T0n;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/0HwD;

.field public final synthetic A01:LX/01xd;


# direct methods
.method public constructor <init>(LX/0HwD;LX/01xd;)V
    .locals 2

    iput-object p1, p0, LX/0T0n;->A00:LX/0HwD;

    iput-object p2, p0, LX/0T0n;->A01:LX/01xd;

    const-string v1, "initialize SystemServiceInterceptor"

    const v0, 0x1ccac2f

    invoke-direct {p0, v1, v0}, LX/02wz;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0T0n;->A00:LX/0HwD;

    invoke-static {v0}, LX/01am;->A03(LX/01dd;)V

    sget-object v0, LX/01xd;->A08:[I

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01am;->A01(Landroid/content/Context;)V

    return-void
.end method
