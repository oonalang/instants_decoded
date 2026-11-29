.class public final LX/0saE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, LX/0saE;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v11, p2

    check-cast v11, LX/0Ti8;

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v10, v11, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v10, LX/0YNA;

    if-eqz v0, :cond_0

    check-cast v10, LX/0YNA;

    if-eqz v10, :cond_0

    move-object/from16 v0, p0

    iget v0, v0, LX/0saE;->A00:F

    move/from16 v21, v0

    iget-object v9, v10, LX/0YNA;->A0G:Ljava/lang/String;

    iget-object v8, v10, LX/0YNA;->A0C:LX/0Zly;

    iget-object v7, v10, LX/0YNA;->A0I:Ljava/lang/String;

    iget-object v6, v10, LX/0YNA;->A0H:Ljava/lang/String;

    iget-wide v3, v10, LX/0YNA;->A0B:J

    iget-wide v1, v10, LX/0YNA;->A0A:J

    iget-object v5, v10, LX/0YNA;->A0F:Ljava/lang/String;

    iget v0, v10, LX/0YNA;->A07:I

    move/from16 v22, v0

    iget-boolean v0, v10, LX/0YNA;->A0K:Z

    move/from16 v18, v0

    iget v0, v10, LX/0YNA;->A03:I

    move/from16 v23, v0

    iget v0, v10, LX/0YNA;->A04:I

    move/from16 v24, v0

    iget v0, v10, LX/0YNA;->A02:I

    move/from16 v25, v0

    iget v0, v10, LX/0YNA;->A09:I

    move/from16 v26, v0

    iget v0, v10, LX/0YNA;->A01:I

    move/from16 v17, v0

    iget v0, v10, LX/0YNA;->A08:I

    move/from16 v16, v0

    iget v14, v10, LX/0YNA;->A05:I

    iget v13, v10, LX/0YNA;->A06:I

    iget-object v12, v10, LX/0YNA;->A0J:Ljava/util/List;

    iget-object v0, v10, LX/0YNA;->A0D:Ljava/lang/Long;

    iget-object v15, v10, LX/0YNA;->A0E:Ljava/lang/Long;

    invoke-static {v9, v8, v7, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v12}, LX/0959;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0YNA;

    move/from16 v27, v17

    move/from16 v28, v16

    move/from16 v29, v14

    move/from16 v30, v13

    move-wide/from16 v31, v3

    move-wide/from16 v33, v1

    move/from16 v35, v18

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object v12, v10

    move-object v13, v8

    move-object v14, v0

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v35}, LX/0YNA;-><init>(LX/0Zly;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    iget-object v0, v11, LX/0Ti8;->A01:LX/0Th3;

    invoke-static {v11, v10, v0}, LX/0Ti8;->A00(LX/0Ti8;LX/0jbY;LX/0Th3;)LX/0Ti8;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v11
.end method
