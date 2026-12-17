.class public final LX/0SpB;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/06ml;

.field public final synthetic A01:LX/0ouz;


# direct methods
.method public constructor <init>(LX/06ml;LX/0ouz;I)V
    .locals 2

    iput-object p2, p0, LX/0SpB;->A01:LX/0ouz;

    iput-object p1, p0, LX/0SpB;->A00:LX/06ml;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p3, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0SpB;->A01:LX/0ouz;

    invoke-virtual {v0}, LX/0ouz;->getName()Ljava/lang/String;

    iget-object v1, v0, LX/0ouz;->A03:LX/06mh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SpB;->A00:LX/06ml;

    invoke-virtual {v0, v1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
