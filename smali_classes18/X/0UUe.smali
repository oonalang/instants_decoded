.class public final LX/0UUe;
.super LX/04hp;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/04ho;


# direct methods
.method public constructor <init>(LX/04ho;LX/04ho;IIJ)V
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

    iput-object p1, p0, LX/0UUe;->A01:LX/04ho;

    invoke-direct {p0, p2, p3, p4}, LX/04hp;-><init>(LX/04ho;II)V

    iput-wide p5, p0, LX/0UUe;->A00:J

    return-void
.end method


# virtual methods
.method public final A0C(LX/0oqR;Z)V
    .locals 6

    iget-object v0, p0, LX/0UUe;->A01:LX/04ho;

    iget-object v5, v0, LX/04ho;->A07:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, LX/0UUe;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, LX/0oqR;->A1a()V

    new-instance v0, LX/0op3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/0oqR;->A1g(LX/00DV;)V

    invoke-interface {v5, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1, p2}, LX/0oqR;->Fqt(Z)V

    return-void
.end method
