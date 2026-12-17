.class public final LX/0Th5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07mp;

.field public final A01:LX/07qg;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0Th5;->A01:LX/07qg;

    iput-object v0, p0, LX/0Th5;->A00:LX/07mp;

    return-void
.end method
