.class public final LX/0RDE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0QsT;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/02su;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QsT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RDE;->A04:LX/0QsT;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0RDE;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/0RDE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    const/16 v0, 0x64

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0RDE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0RDE;->A01:LX/02su;

    iget v2, p0, LX/0RDE;->A00:I

    const-string v1, "summary_outcome"

    const v0, 0x24fa13d7

    invoke-virtual {v3, v0, v2, v1, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v4, "failed"

    :goto_1
    iget-object v2, p0, LX/0RDE;->A01:LX/02su;

    iget v1, p0, LX/0RDE;->A00:I

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x24fa13d7

    invoke-virtual {v2, v3, v1, v0, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RDE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0RDE;->A01:LX/02su;

    iget v1, p0, LX/0RDE;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v2, v3, v1, v0}, LX/06fg;->markerEnd(IIS)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x25

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0RDE;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "left_after_text"

    goto :goto_1

    :cond_4
    const-string v4, "left_before_text"

    goto :goto_1

    :cond_5
    const/4 v0, 0x4

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0RDE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0RDE;->A01:LX/02su;

    const v1, 0x24fa13d7

    iget v0, p0, LX/0RDE;->A00:I

    invoke-virtual {v2, v1, v0, p1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 6

    iget-object v0, p0, LX/0RDE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RDE;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "chunk_rendered_1"

    invoke-virtual {p0, v0}, LX/0RDE;->A01(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v5, p0, LX/0RDE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "rendered"

    iget-object v0, p0, LX/0RDE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0RDE;->A01:LX/02su;

    iget v2, p0, LX/0RDE;->A00:I

    const-string v1, "summary_outcome"

    const v0, 0x24fa13d7

    invoke-virtual {v3, v0, v2, v1, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0RDE;->A01:LX/02su;

    iget v2, p0, LX/0RDE;->A00:I

    const-string v1, "summary_render"

    const v0, 0x24fa13d7

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v3, v0, v2}, LX/06fg;->A0W(II)V

    :cond_2
    return-void
.end method
