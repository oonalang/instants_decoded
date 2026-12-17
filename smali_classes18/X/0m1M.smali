.class public final LX/0m1M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0m1M;


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:D

.field public final A04:D

.field public final A05:D


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-wide/16 v3, 0x0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    new-instance v0, LX/0m1M;

    move-wide v5, v3

    move-wide v7, v1

    move-wide v9, v3

    move-wide v11, v3

    invoke-direct/range {v0 .. v12}, LX/0m1M;-><init>(DDDDDD)V

    sput-object v0, LX/0m1M;->A06:LX/0m1M;

    return-void
.end method

.method public constructor <init>(DDDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0m1M;->A00:D

    iput-wide p3, p0, LX/0m1M;->A01:D

    iput-wide p5, p0, LX/0m1M;->A02:D

    iput-wide p7, p0, LX/0m1M;->A03:D

    iput-wide p9, p0, LX/0m1M;->A04:D

    iput-wide p11, p0, LX/0m1M;->A05:D

    return-void
.end method


# virtual methods
.method public final A00(LX/0m1M;)LX/0m1M;
    .locals 28

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v19, p0

    move-object/from16 v0, v19

    iget-wide v4, v0, LX/0m1M;->A00:D

    move-object/from16 v0, v18

    iget-wide v12, v0, LX/0m1M;->A00:D

    mul-double v16, v4, v12

    move-object/from16 v0, v19

    iget-wide v6, v0, LX/0m1M;->A02:D

    move-object/from16 v0, v18

    iget-wide v8, v0, LX/0m1M;->A01:D

    mul-double v0, v6, v8

    add-double v16, v16, v0

    move-object/from16 v0, v19

    iget-wide v2, v0, LX/0m1M;->A01:D

    mul-double/2addr v12, v2

    iget-wide v0, v0, LX/0m1M;->A03:D

    mul-double/2addr v8, v0

    add-double/2addr v12, v8

    move-object/from16 v8, v18

    iget-wide v8, v8, LX/0m1M;->A02:D

    mul-double v20, v4, v8

    move-object/from16 v10, v18

    iget-wide v10, v10, LX/0m1M;->A03:D

    mul-double v14, v6, v10

    add-double v20, v20, v14

    mul-double/2addr v8, v2

    mul-double/2addr v10, v0

    add-double/2addr v8, v10

    move-object/from16 v10, v18

    iget-wide v14, v10, LX/0m1M;->A04:D

    mul-double/2addr v4, v14

    iget-wide v10, v10, LX/0m1M;->A05:D

    mul-double/2addr v6, v10

    add-double/2addr v4, v6

    move-object/from16 v6, v19

    iget-wide v6, v6, LX/0m1M;->A04:D

    add-double/2addr v4, v6

    mul-double/2addr v2, v14

    mul-double/2addr v0, v10

    add-double/2addr v2, v0

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/0m1M;->A05:D

    add-double/2addr v2, v0

    new-instance v15, LX/0m1M;

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move-wide/from16 v18, v12

    move-wide/from16 v22, v8

    invoke-direct/range {v15 .. v27}, LX/0m1M;-><init>(DDDDDD)V

    return-object v15
.end method
