.class public final LX/0uBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0qOg;


# direct methods
.method public constructor <init>(LX/0qOg;IJ)V
    .locals 0

    iput-object p1, p0, LX/0uBH;->A02:LX/0qOg;

    iput-wide p3, p0, LX/0uBH;->A01:J

    iput p2, p0, LX/0uBH;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0bVQ;

    iget-object v6, p0, LX/0uBH;->A02:LX/0qOg;

    iget-wide v3, p0, LX/0uBH;->A01:J

    iget v5, p0, LX/0uBH;->A00:I

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/0qOg;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/0qOg;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget v0, v6, LX/0qOg;->A0D:I

    if-ne v5, v0, :cond_0

    iget-object v0, v6, LX/0qOg;->A01:LX/0qNm;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1, v6}, LX/0qOg;->A02(LX/0bVQ;LX/0qOg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
