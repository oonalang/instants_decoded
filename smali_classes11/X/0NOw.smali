.class public final LX/0NOw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07tp;

.field public final A01:LX/07yb;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0NOw;->A01:LX/07yb;

    iput-object v0, p0, LX/0NOw;->A00:LX/07tp;

    return-void
.end method
