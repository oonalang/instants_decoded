.class public final LX/090y;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0Dg2;


# direct methods
.method public constructor <init>(LX/0Dg2;)V
    .locals 3

    iput-object p1, p0, LX/090y;->A00:LX/0Dg2;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x198

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/090y;->A00:LX/0Dg2;

    invoke-virtual {v1}, LX/0Dg2;->A02()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/0Dg2;->A0B()V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0Dg2;->A0A()V

    return-void
.end method
