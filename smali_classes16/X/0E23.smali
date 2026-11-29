.class public final LX/0E23;
.super Landroidx/media3/common/Timeline;
.source ""


# static fields
.field public static final A09:Ljava/lang/Object;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0jsQ;

.field public A06:LX/0mXE;

.field public A07:Ljava/lang/Object;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0E23;->A09:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A03()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A07(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0E23;->A09:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    return v1
.end method

.method public final A0E(I)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0E23;->A09:Ljava/lang/Object;

    return-object v0
.end method

.method public final A0G(LX/0n5f;IZ)LX/0n5f;
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    sget-object v3, LX/0E23;->A09:Ljava/lang/Object;

    :cond_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v0, p0, LX/0E23;->A03:J

    neg-long v7, v0

    move-object v4, v3

    invoke-virtual/range {v2 .. v8}, LX/0n5f;->A07(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    return-object p1
.end method

.method public final A0H(LX/0mZK;IJ)LX/0mZK;
    .locals 31

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v14, LX/0mZK;->A0G:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0E23;->A06:LX/0mXE;

    iget-object v15, v0, LX/0E23;->A07:Ljava/lang/Object;

    iget-wide v8, v0, LX/0E23;->A04:J

    iget-wide v6, v0, LX/0E23;->A01:J

    const/16 v16, 0x0

    iget-boolean v10, v0, LX/0E23;->A08:Z

    iget-object v12, v0, LX/0E23;->A05:LX/0jsQ;

    iget-wide v4, v0, LX/0E23;->A00:J

    iget-wide v2, v0, LX/0E23;->A02:J

    iget-wide v0, v0, LX/0E23;->A03:J

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v27, v0

    move/from16 v29, v16

    move/from16 v30, v10

    move-wide/from16 v25, v2

    move-wide/from16 v23, v4

    move-wide/from16 v21, v6

    move-wide/from16 v19, v8

    invoke-virtual/range {v11 .. v30}, LX/0mZK;->A00(LX/0jsQ;LX/0mXE;Ljava/lang/Object;Ljava/lang/Object;IJJJJJJZZ)V

    return-object p1
.end method
