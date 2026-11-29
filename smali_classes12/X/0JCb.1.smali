.class public final LX/0JCb;
.super LX/0LQ6;
.source ""


# instance fields
.field public A00:LX/00Cc;

.field public A01:LX/00Cc;

.field public A02:LX/0Qtq;

.field public A03:LX/0S7z;

.field public A04:LX/0S7z;

.field public A05:LX/0NQV;

.field public A06:LX/0RmI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PXR;->A00:LX/0RmI;

    iput-object v0, p0, LX/0JCb;->A06:LX/0RmI;

    return-void
.end method

.method public static A00(LX/0YdL;LX/0JCb;)V
    .locals 2

    invoke-static {p0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v1

    const-string v0, "CommitContainer can only be gotten from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0XXm;->A05:LX/0Qtq;

    iput-object v0, p1, LX/0JCb;->A02:LX/0Qtq;

    invoke-static {p0}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v0

    iput-object v0, p1, LX/0JCb;->A06:LX/0RmI;

    return-void
.end method


# virtual methods
.method public final A01(LX/0JCw;LX/0S7z;)LX/00Cc;
    .locals 16

    move-object/from16 v11, p2

    if-eqz p2, :cond_5

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JCb;->A03:LX/0S7z;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0JCb;->A00:LX/00Cc;

    if-eqz v1, :cond_5

    iget v0, v1, LX/00Ca;->A01:I

    if-eqz v0, :cond_5

    iget-object v10, v1, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v9, v1, LX/00Ca;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_5

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_0
    aget-wide v14, v9, v7

    invoke-static {v14, v15}, LX/025N;->A09(J)J

    move-result-wide v4

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v2

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    invoke-static {v7, v8}, LX/0256;->A0A(II)I

    move-result v1

    const/16 v6, 0x8

    rsub-int/lit8 v5, v1, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v2, 0x80

    cmp-long v1, v12, v2

    if-gez v1, :cond_1

    invoke-static {v10, v7, v4}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RC7;

    iget-wide v1, v3, LX/0RC7;->A00:J

    move-object/from16 v12, p1

    iget-object v12, v12, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v12, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7m;

    instance-of v1, v2, LX/0JDY;

    if-eqz v1, :cond_1

    check-cast v2, LX/0JDY;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0JDY;->A01:LX/00CA;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_1

    invoke-static {v11, v1}, LX/0SpJ;->A02(LX/0S7z;[J)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v3}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_1
    shr-long/2addr v14, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ne v5, v6, :cond_4

    :cond_3
    if-eq v7, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v0

    return-object v0
.end method
