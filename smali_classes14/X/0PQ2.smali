.class public final LX/0PQ2;
.super LX/0PZW;
.source ""


# instance fields
.field public final A00:LX/08IY;

.field public final A01:LX/0JrX;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 3

    new-instance v2, LX/08IY;

    invoke-direct {v2, p1, p2}, LX/08IY;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/0JrX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/0JrX;->A00:Z

    const-string v0, "search_footer"

    invoke-direct {p0, v0}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0PQ2;->A00:LX/08IY;

    iput-object v1, p0, LX/0PQ2;->A01:LX/0JrX;

    return-void
.end method


# virtual methods
.method public final A06()J
    .locals 2

    const-wide/16 v0, 0x1e

    return-wide v0
.end method

.method public final A07(LX/0blt;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0PQ2;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PQ2;->A00:LX/08IY;

    check-cast p1, LX/0PQ2;

    iget-object v0, p1, LX/0PQ2;->A00:LX/08IY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PQ2;->A01:LX/0JrX;

    iget-object v0, p1, LX/0PQ2;->A01:LX/0JrX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
