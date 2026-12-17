.class public final LX/07Yz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Object;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ahr;Ljava/lang/Object;JZ)Z
    .locals 3

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/07Yz;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07Yz;->A01:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/07Yz;->A00:J

    cmp-long v0, v1, p3

    if-eqz v0, :cond_0

    sget-object v0, LX/08jp;->A00:LX/08jp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p3, p0, LX/07Yz;->A00:J

    return p5

    :cond_0
    const/4 p5, 0x0

    return p5

    :cond_1
    iput-boolean v1, p0, LX/07Yz;->A02:Z

    iput-object p2, p0, LX/07Yz;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/07Yz;->A00:J

    return v1
.end method
