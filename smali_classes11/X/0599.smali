.class public final LX/0599;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/07tp;

.field public final A01:LX/07yb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gv;-><init>()V

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0599;->A01:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0599;->A00:LX/07tp;

    return-void
.end method
