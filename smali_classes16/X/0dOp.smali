.class public final LX/0dOp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02st;

.field public A01:LX/0Q4U;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0Q4U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Q4U;->A01:Z

    iput-boolean v2, v1, LX/0Q4U;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0dOp;->A00:LX/02st;

    iput-object v1, p0, LX/0dOp;->A01:LX/0Q4U;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(III)V
    .locals 3

    iget-object v0, p0, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dOp;->A00:LX/02st;

    const-string/jumbo v0, "success_count"

    const v1, 0x3ad1041

    invoke-virtual {v2, v1, p1, v0, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0YUz;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v6, "source"

    const-string/jumbo v5, "reason"

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, p0, LX/0dOp;->A00:LX/02st;

    const-wide/16 v0, 0x3a98

    const v2, 0x3ad35a8

    invoke-virtual {v3, v2, v4, v0, v1}, LX/02st;->EL7(IIJ)V

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v3, v2, v4, v0, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "job_id"

    invoke-virtual {v3, v2, v4, v0, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-virtual {v3, v2, v4, v6, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v5, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "already_hydrated"

    invoke-virtual {v3, v2, v4, v0, p5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x3ad35a8

    iget-object v2, p0, LX/0dOp;->A00:LX/02st;

    const-string v1, "destroyed"

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, p0, LX/0dOp;->A00:LX/02st;

    const/4 v0, 0x4

    invoke-virtual {v1, v3, v4, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, p0, LX/0dOp;->A00:LX/02st;

    const-string v2, "failure_reason"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "REEL_NOT_FOUND_AFTER_JSON"

    :goto_0
    const v1, 0x3ad35a8

    invoke-virtual {v3, v1, v4, v2, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v4, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "JSON_FETCH_FAILURE"

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, p0, LX/0dOp;->A00:LX/02st;

    const-string v0, "json_already_fetched"

    const v1, 0x3ad35a8

    invoke-virtual {v2, v1, v3, v0, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "json_fetch_end"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
