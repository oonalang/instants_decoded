.class public final LX/0mxH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qj3;


# instance fields
.field public A00:Z

.field public final A01:LX/0mxE;

.field public final A02:LX/1aAm;

.field public final synthetic A03:LX/0mTZ;


# direct methods
.method public constructor <init>(LX/0mTZ;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mxH;->A03:LX/0mTZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mxE;

    invoke-direct {v0, p0}, LX/0mxE;-><init>(LX/0mxH;)V

    iput-object v0, p0, LX/0mxH;->A01:LX/0mxE;

    new-instance v0, LX/0nOn;

    invoke-direct {v0}, LX/0nOn;-><init>()V

    iput-object v0, p0, LX/0mxH;->A02:LX/1aAm;

    return-void
.end method


# virtual methods
.method public final FeF(Landroidx/media3/common/Timeline;LX/0rFI;)V
    .locals 5

    iget-object v4, p0, LX/0mxH;->A03:LX/0mTZ;

    iput-object p1, v4, LX/0mTZ;->A00:Landroidx/media3/common/Timeline;

    iget-boolean v0, p0, LX/0mxH;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mxH;->A00:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v2, -0x1

    new-instance v1, LX/0n7f;

    invoke-direct {v1, v0, v2, v3}, LX/0n7f;-><init>(Ljava/lang/Object;J)V

    iget-object v0, p0, LX/0mxH;->A02:LX/1aAm;

    const-wide/16 v2, 0x0

    invoke-interface {p2, v1, v0, v2, v3}, LX/0rFI;->B28(LX/0n7f;LX/1aAm;J)LX/0rKK;

    move-result-object v1

    iput-object v1, v4, LX/0mTZ;->A01:LX/0rKK;

    iget-object v0, p0, LX/0mxH;->A01:LX/0mxE;

    invoke-interface {v1, v0, v2, v3}, LX/0rKK;->FzD(LX/0rKJ;J)V

    :cond_0
    return-void
.end method
