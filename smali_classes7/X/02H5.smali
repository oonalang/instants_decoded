.class public final LX/02H5;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/03X5;

.field public final A01:LX/07mp;

.field public final A02:LX/07qg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/02H5;->A02:LX/07qg;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    iput-object v0, p0, LX/02H5;->A01:LX/07mp;

    return-void
.end method
