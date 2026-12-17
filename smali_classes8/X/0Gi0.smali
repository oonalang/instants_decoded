.class public final LX/0Gi0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final synthetic A00:LX/0Gj2;


# direct methods
.method public constructor <init>(LX/0Gj2;)V
    .locals 0

    iput-object p1, p0, LX/0Gi0;->A00:LX/0Gj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    const v0, -0x71da088

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0Gi0;->A00:LX/0Gj2;

    iget-object v1, v2, LX/0Gj2;->A04:LX/06aL;

    new-instance v0, LX/090x;

    invoke-direct {v0, v2}, LX/090x;-><init>(LX/0Gj2;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, 0x354f64b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    const v0, -0x3e4c4d85

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0Gi0;->A00:LX/0Gj2;

    iget-object v1, v2, LX/0Gj2;->A04:LX/06aL;

    new-instance v0, LX/090k;

    invoke-direct {v0, v2}, LX/090k;-><init>(LX/0Gj2;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, 0x74146093

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
