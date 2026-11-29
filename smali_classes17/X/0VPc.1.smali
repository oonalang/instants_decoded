.class public final LX/0VPc;
.super LX/04hr;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/04hp;


# direct methods
.method public constructor <init>(LX/04hp;LX/04hp;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0VPc;->A01:LX/04hp;

    invoke-direct {p0, p2, p3, p4}, LX/04hr;-><init>(LX/04hp;II)V

    iput-wide p5, p0, LX/0VPc;->A00:J

    return-void
.end method


# virtual methods
.method public final A0C(LX/0oRk;Z)V
    .locals 6

    iget-object v0, p0, LX/0VPc;->A01:LX/04hp;

    iget-object v5, v0, LX/04hp;->A07:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, LX/0VPc;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, LX/0oRk;->A1Y()V

    new-instance v0, LX/0oQx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/0oRk;->A1e(LX/00DX;)V

    invoke-interface {v5, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1, p2}, LX/0oRk;->G5W(Z)V

    return-void
.end method
