.class public final LX/0ih1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/nio/FloatBuffer;

.field public final A03:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>(LX/0ehG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0ehG;->A03:[F

    array-length v0, v1

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, LX/0ih1;->A01:I

    invoke-static {v1}, LX/0WfI;->A00([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0ih1;->A03:Ljava/nio/FloatBuffer;

    iget-object v0, p1, LX/0ehG;->A02:[F

    invoke-static {v0}, LX/0WfI;->A00([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0ih1;->A02:Ljava/nio/FloatBuffer;

    iget v1, p1, LX/0ehG;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    iput v0, p0, LX/0ih1;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0
.end method
