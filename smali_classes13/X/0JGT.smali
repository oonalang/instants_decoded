.class public final LX/0JGT;
.super LX/0PMX;
.source ""


# instance fields
.field public A00:LX/00By;

.field public A01:LX/00By;

.field public A02:LX/0UJp;

.field public A03:LX/0Wn2;

.field public A04:LX/0Wn2;

.field public A05:LX/0Qt9;

.field public A06:LX/0Wgx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0SgR;->A00:LX/0Wgx;

    iput-object v0, p0, LX/0JGT;->A06:LX/0Wgx;

    return-void
.end method

.method public static A00(LX/0dBD;LX/0JGT;)V
    .locals 2

    invoke-static {p0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v1

    const-string v0, "CommitContainer can only be gotten from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ayu;->A05:LX/0UJp;

    iput-object v0, p1, LX/0JGT;->A02:LX/0UJp;

    invoke-static {p0}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v0

    iput-object v0, p1, LX/0JGT;->A06:LX/0Wgx;

    return-void
.end method


# virtual methods
.method public final A01(LX/0JGq;LX/0Wn2;)LX/00By;
    .locals 16

    move-object/from16 v11, p2

    if-eqz p2, :cond_5

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JGT;->A03:LX/0Wn2;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0JGT;->A00:LX/00By;

    if-eqz v1, :cond_5

    iget v0, v1, LX/00Bx;->A01:I

    if-eqz v0, :cond_5

    iget-object v10, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v9, v1, LX/00Bx;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_5

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_0
    aget-wide v14, v9, v7

    invoke-static {v14, v15}, LX/0248;->A0S(J)J

    move-result-wide v4

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v2

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    invoke-static {v7, v8}, LX/0397;->A0B(II)I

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

    invoke-static {v10, v7, v4}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UmM;

    iget-wide v1, v3, LX/0UmM;->A00:J

    move-object/from16 v12, p1

    iget-object v12, v12, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v12, v1, v2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YBy;

    instance-of v1, v2, LX/0JGg;

    if-eqz v1, :cond_1

    check-cast v2, LX/0JGg;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0JGg;->A01:LX/00Bw;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_1

    invoke-static {v11, v1}, LX/0Xlt;->A02(LX/0Wn2;[J)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v3}, LX/00By;->A09(Ljava/lang/Object;)Z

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
    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v0

    return-object v0
.end method
