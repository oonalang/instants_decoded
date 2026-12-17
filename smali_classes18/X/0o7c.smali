.class public final LX/0o7c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybv;


# instance fields
.field public A00:I

.field public A01:Z

.field public final synthetic A02:LX/0o3l;


# direct methods
.method public constructor <init>(LX/0o3l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0o7c;->A02:LX/0o3l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00()V
    .locals 8

    iget-boolean v0, p0, LX/0o7c;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0o7c;->A02:LX/0o3l;

    iget-object v1, v0, LX/0o3l;->A06:LX/0kGk;

    iget-object v2, v0, LX/0o3l;->A02:LX/0mt4;

    iget-object v0, v2, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/04rf;->A00(Ljava/lang/String;)I

    move-result v4

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0kGk;->A02(LX/0mt4;Ljava/lang/Object;IIJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o7c;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final E4v()Z
    .locals 1

    iget-object v0, p0, LX/0o7c;->A02:LX/0o3l;

    iget-boolean v0, v0, LX/0o3l;->A0B:Z

    return v0
.end method

.method public final ENH()V
    .locals 2

    iget-object v1, p0, LX/0o7c;->A02:LX/0o3l;

    iget-boolean v0, v1, LX/0o3l;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0o3l;->A09:LX/0oCu;

    invoke-virtual {v0}, LX/0oCu;->ENH()V

    :cond_0
    return-void
.end method

.method public final FoB(LX/0J8h;LX/0iDu;I)I
    .locals 7

    invoke-direct {p0}, LX/0o7c;->A00()V

    iget-object v5, p0, LX/0o7c;->A02:LX/0o3l;

    iget-boolean v3, v5, LX/0o3l;->A0B:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0o3l;->A0D:[B

    if-nez v0, :cond_0

    iput v4, p0, LX/0o7c;->A00:I

    :cond_0
    iget v2, p0, LX/0o7c;->A00:I

    const/4 v6, -0x4

    if-ne v2, v4, :cond_2

    iget v0, p1, LX/0fJZ;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, LX/0fJZ;->A00:I

    :cond_1
    return v6

    :cond_2
    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    if-nez v3, :cond_3

    const/4 v6, -0x3

    return v6

    :cond_3
    iget-object v0, v5, LX/0o3l;->A0D:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LX/0fJZ;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0fJZ;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0J8h;->A01:J

    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_4

    iget v0, v5, LX/0o3l;->A00:I

    invoke-virtual {p1, v0}, LX/0J8h;->A04(I)V

    iget-object v3, p1, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    iget-object v2, v5, LX/0o3l;->A0D:[B

    iget v1, v5, LX/0o3l;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_4
    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_1

    iput v4, p0, LX/0o7c;->A00:I

    return v6

    :cond_5
    iget-object v0, v5, LX/0o3l;->A02:LX/0mt4;

    iput-object v0, p2, LX/0iDu;->A00:LX/0mt4;

    iput v1, p0, LX/0o7c;->A00:I

    const/4 v0, -0x5

    return v0
.end method

.method public final GXt(J)I
    .locals 3

    invoke-direct {p0}, LX/0o7c;->A00()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget v1, p0, LX/0o7c;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput v0, p0, LX/0o7c;->A00:I

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
