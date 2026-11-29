.class public final LX/0oDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xD;


# instance fields
.field public final synthetic A00:LX/0aln;

.field public final synthetic A01:LX/0UZt;


# direct methods
.method public constructor <init>(LX/0aln;LX/0UZt;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oDm;->A00:LX/0aln;

    iput-object p2, p0, LX/0oDm;->A01:LX/0UZt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATZ(ILandroid/view/Surface;)V
    .locals 3

    iget-object v1, p0, LX/0oDm;->A01:LX/0UZt;

    const/4 v0, 0x0

    new-instance v2, LX/0mDY;

    invoke-direct {v2, p2, v0}, LX/0mDY;-><init>(Landroid/view/Surface;Z)V

    const/4 v0, 0x2

    iput v0, v2, LX/0mDY;->A0A:I

    const/4 v0, 0x1

    iput v0, v2, LX/0mDY;->A08:I

    iget-boolean v0, v1, LX/0UZt;->A05:Z

    if-nez v0, :cond_0

    iput p1, v2, LX/0mDY;->A07:I

    :cond_0
    iput-object v2, v1, LX/0UZt;->A03:LX/0mDY;

    iget-object v1, v1, LX/0UZt;->A00:LX/1A1n;

    iget-object v0, p0, LX/0oDm;->A00:LX/0aln;

    invoke-interface {v1, v0, v2}, LX/1A1n;->AOx(LX/0aln;LX/0mDY;)Z

    return-void
.end method

.method public final B5N()V
    .locals 3

    iget-object v2, p0, LX/0oDm;->A01:LX/0UZt;

    iget-object v1, v2, LX/0UZt;->A03:LX/0mDY;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0UZt;->A00:LX/1A1n;

    invoke-interface {v0, v1}, LX/1A1n;->G8Q(LX/0mDY;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0UZt;->A03:LX/0mDY;

    :cond_0
    return-void
.end method
