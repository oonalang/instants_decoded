.class public abstract LX/0FS3;
.super LX/0XmH;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A01:LX/0YIo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0FS3;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A01()LX/0dC4;
    .locals 5

    instance-of v0, p0, LX/0FRS;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0FRS;

    iget-object v3, v4, LX/0FRS;->A04:LX/0dC4;

    if-nez v3, :cond_1

    invoke-virtual {v4}, LX/0FS3;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0FRS;->A00:Landroid/content/Context;

    new-instance v0, LX/0dC4;

    invoke-direct {v0, v1, v2}, LX/0dC4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v4, LX/0FRS;->A04:LX/0dC4;

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0FRd;

    iget-object v3, v2, LX/0FRd;->A00:LX/0dC4;

    if-nez v3, :cond_1

    iget-object v1, v2, LX/0FRd;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0FRd;->A01:Landroid/content/Context;

    new-instance v3, LX/0dC4;

    invoke-direct {v3, v0, v1}, LX/0dC4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, v2, LX/0FRd;->A00:LX/0dC4;

    :cond_1
    return-object v3
.end method

.method public final A02()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0FRS;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0FRS;

    iget-object v0, v1, LX/0FRS;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0FRS;->A01:LX/07sI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0FT4;

    iget-object v0, v0, LX/0FT4;->A01:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0FRd;

    iget-object v0, v0, LX/0FRd;->A04:Ljava/lang/String;

    return-object v0
.end method
