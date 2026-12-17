.class public final LX/0o7d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybv;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/0o8g;

.field public final A03:LX/0oJK;

.field public final synthetic A04:LX/0o8g;


# direct methods
.method public constructor <init>(LX/0oJK;LX/0o8g;LX/0o8g;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0o7d;->A04:LX/0o8g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0o7d;->A02:LX/0o8g;

    iput-object p1, p0, LX/0o7d;->A03:LX/0oJK;

    iput p4, p0, LX/0o7d;->A01:I

    return-void
.end method

.method private A00()V
    .locals 10

    iget-boolean v0, p0, LX/0o7d;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0o7d;->A04:LX/0o8g;

    iget-object v3, v2, LX/0o8g;->A0A:LX/0kGk;

    iget-object v0, v2, LX/0o8g;->A0U:[I

    iget v1, p0, LX/0o7d;->A01:I

    aget v6, v0, v1

    iget-object v0, v2, LX/0o8g;->A0W:[LX/0mt4;

    aget-object v4, v0, v1

    iget-wide v8, v2, LX/0o8g;->A02:J

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0kGk;->A02(LX/0mt4;Ljava/lang/Object;IIJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o7d;->A00:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final E4v()Z
    .locals 3

    iget-object v2, p0, LX/0o7d;->A04:LX/0o8g;

    invoke-virtual {v2}, LX/0o8g;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0o7d;->A03:LX/0oJK;

    iget-boolean v0, v2, LX/0o8g;->A0Q:Z

    invoke-virtual {v1, v0}, LX/0oJK;->A0L(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENH()V
    .locals 0

    return-void
.end method

.method public final FoB(LX/0J8h;LX/0iDu;I)I
    .locals 5

    iget-object v3, p0, LX/0o7d;->A04:LX/0o8g;

    invoke-virtual {v3}, LX/0o8g;->A0F()Z

    move-result v0

    const/4 v4, -0x3

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0o8g;->A0D:LX/0M50;

    if-eqz v2, :cond_1

    iget v0, p0, LX/0o7d;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0M50;->A03:[I

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    aget v2, v0, v1

    iget-object v0, p0, LX/0o7d;->A03:LX/0oJK;

    iget v1, v0, LX/0oJK;->A00:I

    iget v0, v0, LX/0oJK;->A03:I

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_1

    sget-object v0, LX/04ju;->A0X:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-direct {p0}, LX/0o7d;->A00()V

    iget-object v1, p0, LX/0o7d;->A03:LX/0oJK;

    iget-boolean v0, v3, LX/0o8g;->A0Q:Z

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0oJK;->A04(LX/0J8h;LX/0iDu;IZ)I

    move-result v4

    return v4
.end method

.method public final GXt(J)I
    .locals 6

    iget-object v1, p0, LX/0o7d;->A04:LX/0o8g;

    invoke-virtual {v1}, LX/0o8g;->A0F()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p0, LX/0o7d;->A03:LX/0oJK;

    iget-boolean v0, v1, LX/0o8g;->A0Q:Z

    invoke-virtual {v4, p1, p2, v0}, LX/0oJK;->A03(JZ)I

    move-result v3

    iget-object v0, v1, LX/0o8g;->A0D:LX/0M50;

    if-eqz v0, :cond_1

    sget-object v0, LX/04ju;->A0X:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0o8g;->A0D:LX/0M50;

    iget v0, p0, LX/0o7d;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0M50;->A03:[I

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    aget v2, v0, v1

    iget v1, v4, LX/0oJK;->A00:I

    iget v0, v4, LX/0oJK;->A03:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1
    invoke-virtual {v4, v3}, LX/0oJK;->A0G(I)V

    if-lez v3, :cond_2

    invoke-direct {p0}, LX/0o7d;->A00()V

    :cond_2
    return v3
.end method
