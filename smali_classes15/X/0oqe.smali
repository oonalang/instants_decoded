.class public final LX/0oqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final synthetic A00:LX/0ork;


# direct methods
.method public constructor <init>(LX/0ork;)V
    .locals 0

    iput-object p1, p0, LX/0oqe;->A00:LX/0ork;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, -0x4d3e3831

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0SlS;

    invoke-direct {v0, p0}, LX/0SlS;-><init>(LX/0oqe;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, -0x3fec7006

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, 0x299c6cc5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0Sn5;

    invoke-direct {v0, p0}, LX/0Sn5;-><init>(LX/0oqe;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, -0x4679d426

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
