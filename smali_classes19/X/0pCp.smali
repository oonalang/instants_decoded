.class public final LX/0pCp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0eig;

.field public final synthetic A03:LX/0eig;

.field public final synthetic A04:LX/0jgq;


# direct methods
.method public constructor <init>(LX/0eig;LX/0eig;LX/0jgq;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-wide p4, p0, LX/0pCp;->A00:J

    iput-object p1, p0, LX/0pCp;->A03:LX/0eig;

    iput-object p2, p0, LX/0pCp;->A02:LX/0eig;

    iput-wide p6, p0, LX/0pCp;->A01:J

    iput-object p3, p0, LX/0pCp;->A04:LX/0jgq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-wide v3, p0, LX/0pCp;->A00:J

    iget-object v6, p0, LX/0pCp;->A04:LX/0jgq;

    iget-wide v1, v6, LX/0jgq;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0pCp;->A03:LX/0eig;

    :goto_0
    iget-wide v3, p0, LX/0pCp;->A01:J

    neg-long v1, v3

    const/4 v0, -0x1

    invoke-static {v5, v6, v0, v1, v2}, LX/0jgq;->A00(LX/0eig;LX/0jgq;IJ)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0pCp;->A02:LX/0eig;

    goto :goto_0
.end method
