.class public final LX/0JWV;
.super LX/0Ef1;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0Xd3;

.field public final synthetic A02:LX/01mx;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Xd3;LX/01mx;)V
    .locals 0

    iput-object p2, p0, LX/0JWV;->A01:LX/0Xd3;

    iput-object p1, p0, LX/0JWV;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0JWV;->A02:LX/01mx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fea(LX/0DBe;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1, p0}, LX/0DBe;->A0F(LX/0LxS;)V

    iget-object v0, p0, LX/0JWV;->A02:LX/01mx;

    new-instance v3, LX/0eeZ;

    invoke-direct {v3, v0}, LX/0eeZ;-><init>(LX/01mx;)V

    iget-object v0, p0, LX/0JWV;->A01:LX/0Xd3;

    iget-object v2, p0, LX/0JWV;->A00:Landroid/os/Handler;

    iput-object v2, v0, LX/0Xd3;->A00:Landroid/os/Handler;

    iput-object v3, v0, LX/0Xd3;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
