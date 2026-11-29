.class public abstract LX/0J2k;
.super LX/0QKQ;
.source ""

# interfaces
.implements LX/0eaX;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0QKQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3}, LX/0TDp;->A02(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0J2k;->A00:Z

    if-eqz p1, :cond_3

    sget v0, LX/0TFo;->A02:F

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3}, LX/0TDp;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0TFo;->A0B:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget v0, LX/0TFo;->A03:I

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/0TFo;->A02()V

    :cond_1
    return-void

    :cond_2
    sput-boolean v1, LX/0TFo;->A05:Z

    return-void

    :cond_3
    sget-object v0, LX/0TFo;->A08:LX/0TFo;

    invoke-virtual {v0, p0}, LX/0TFo;->A03(LX/0eaX;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0QKQ;->A01:J

    return-void
.end method

.method public A01(J)Z
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0J1o;

    iget-object v1, v0, LX/0J1o;->A00:LX/0Vkg;

    invoke-virtual {v1, p1, p2}, LX/0Vkg;->A02(J)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Vkg;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, LX/0Vkg;->A04()V

    iget-object v0, v1, LX/0Vkg;->A0A:LX/0gaE;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final F7c(J)Z
    .locals 7

    iget-boolean v0, p0, LX/0J2k;->A00:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0QKQ;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0QKQ;->A00:J

    sub-long v0, p1, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0QKQ;->A00:J

    :cond_0
    iput-wide p1, p0, LX/0QKQ;->A01:J

    iget-wide v0, p0, LX/0QKQ;->A00:J

    invoke-virtual {p0, v0, v1}, LX/0J2k;->A01(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0J2k;->A00:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    sget v1, LX/0TFo;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0QKQ;->A01:J

    :cond_2
    return v6
.end method
