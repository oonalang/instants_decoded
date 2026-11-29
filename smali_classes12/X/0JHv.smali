.class public LX/0JHv;
.super LX/0R4a;
.source ""


# instance fields
.field public final A00:J

.field public volatile A01:LX/0Rla;


# direct methods
.method public constructor <init>(LX/0Rla;Ljava/util/concurrent/Callable;J)V
    .locals 0

    invoke-direct {p0, p2}, LX/0R4a;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p1, p0, LX/0JHv;->A01:LX/0Rla;

    iput-wide p3, p0, LX/0JHv;->A00:J

    return-void
.end method


# virtual methods
.method public final A02()LX/0Rla;
    .locals 2

    instance-of v0, p0, LX/0JDq;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0JDq;

    iget-object v1, v0, LX/0JDq;->A00:LX/0JHs;

    invoke-virtual {v1}, LX/0R4a;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0R4a;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M6q;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0M6q;->A01:LX/0Rla;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0M6q;->A00:LX/0Rla;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v1, LX/0JHs;->A00:LX/0M6q;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0R4a;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0R4a;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rla;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0JHv;->A01:LX/0Rla;

    return-object v0
.end method
