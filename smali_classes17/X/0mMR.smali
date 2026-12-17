.class public final LX/0mMR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0nrI;

.field public A05:[F

.field public final A06:LX/00At;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00AD;->A00:LX/00At;

    invoke-static {}, LX/0C23;->A0D()LX/00At;

    move-result-object v0

    iput-object v0, p0, LX/0mMR;->A06:LX/00At;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0mMR;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mMR;->A02:J

    iput-wide v0, p0, LX/0mMR;->A01:J

    return-void
.end method

.method public static final A00(LX/0nrI;LX/0mMR;[FJJJ)V
    .locals 14

    move-object v9, p0

    iget-wide v3, p0, LX/0nrI;->A01:J

    move-wide/from16 v5, p7

    sub-long v7, p7, v3

    iget-wide v1, p0, LX/0nrI;->A06:J

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-wide v3, p0, LX/0nrI;->A05:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-wide v5, p0, LX/0nrI;->A02:J

    if-eqz v1, :cond_3

    if-eqz v0, :cond_4

    iput-wide v5, p0, LX/0nrI;->A01:J

    iget-wide v11, p0, LX/0nrI;->A03:J

    iget-wide v13, p0, LX/0nrI;->A00:J

    move-object/from16 v10, p2

    move-wide/from16 p1, p3

    move-wide/from16 p3, p5

    invoke-virtual/range {v9 .. v18}, LX/0nrI;->A00([FJJJJ)V

    :cond_2
    return-void

    :cond_3
    if-nez v0, :cond_2

    :cond_4
    iget-wide v1, p1, LX/0mMR;->A00:J

    add-long v3, v3, p7

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iput-wide v1, p1, LX/0mMR;->A00:J

    return-void
.end method


# virtual methods
.method public final A01([FIIJJ)Z
    .locals 7

    iget-wide v0, p0, LX/0mMR;->A02:J

    cmp-long v2, p6, v0

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    iput-wide p6, p0, LX/0mMR;->A02:J

    const/4 v5, 0x1

    :goto_0
    iget-wide v0, p0, LX/0mMR;->A01:J

    cmp-long v2, p4, v0

    if-eqz v2, :cond_0

    iput-wide p4, p0, LX/0mMR;->A01:J

    const/4 v5, 0x1

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, LX/0mMR;->A05:[F

    const/4 v5, 0x1

    :cond_1
    int-to-long v0, p2

    invoke-static {v0, v1, p3}, LX/0245;->A0G(JI)J

    move-result-wide v3

    iget-wide v1, p0, LX/0mMR;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iput-wide v3, p0, LX/0mMR;->A03:J

    return v6

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    return v5
.end method
