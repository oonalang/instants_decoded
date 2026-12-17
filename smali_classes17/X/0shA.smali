.class public final LX/0shA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0oYb;

.field public final synthetic A03:LX/0iG0;

.field public final synthetic A04:LX/0kMP;

.field public final synthetic A05:LX/0mRb;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0oYb;LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/0shA;->A05:LX/0mRb;

    iput-object p6, p0, LX/0shA;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0shA;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0shA;->A04:LX/0kMP;

    iput-object p2, p0, LX/0shA;->A03:LX/0iG0;

    iput-wide p11, p0, LX/0shA;->A01:J

    iput-object p5, p0, LX/0shA;->A06:Ljava/lang/Integer;

    iput-wide p13, p0, LX/0shA;->A00:J

    iput-object p8, p0, LX/0shA;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0shA;->A0A:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0shA;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0shA;->A0D:Z

    iput-object p10, p0, LX/0shA;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/0shA;->A02:LX/0oYb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0shA;->A02:LX/0oYb;

    invoke-static {v0}, LX/0oYb;->A00(LX/0oYb;)Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/12zQ;

    iget-object v15, v14, LX/0shA;->A05:LX/0mRb;

    iget-object v13, v14, LX/0shA;->A07:Ljava/lang/String;

    iget-object v12, v14, LX/0shA;->A08:Ljava/lang/String;

    iget-object v11, v14, LX/0shA;->A04:LX/0kMP;

    iget-object v10, v14, LX/0shA;->A03:LX/0iG0;

    iget-wide v5, v14, LX/0shA;->A01:J

    iget-object v9, v14, LX/0shA;->A06:Ljava/lang/Integer;

    iget-wide v3, v14, LX/0shA;->A00:J

    iget-object v8, v14, LX/0shA;->A09:Ljava/lang/String;

    iget-object v7, v14, LX/0shA;->A0A:Ljava/lang/String;

    iget-boolean v2, v14, LX/0shA;->A0C:Z

    iget-boolean v1, v14, LX/0shA;->A0D:Z

    iget-object v0, v14, LX/0shA;->A0B:Ljava/lang/String;

    move/from16 v31, v2

    move/from16 v32, v1

    move-wide/from16 v29, v3

    move-wide/from16 v27, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v15

    move-object/from16 v18, v10

    invoke-interface/range {v17 .. v32}, LX/12zQ;->Fcp(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method
