.class public final LX/0Wup;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07yb;

.field public final A01:LX/1AHM;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0Wup;->A00:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0Wup;->A01:LX/1AHM;

    return-void
.end method
