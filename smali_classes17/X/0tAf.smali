.class public final LX/0tAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, LX/0tAf;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v10, p2

    check-cast v10, LX/0XZt;

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v10, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v9, LX/0a88;

    if-eqz v0, :cond_0

    check-cast v9, LX/0a88;

    if-eqz v9, :cond_0

    move-object/from16 v0, p0

    iget v0, v0, LX/0tAf;->A00:F

    move/from16 v20, v0

    iget-object v8, v9, LX/0a88;->A0G:Ljava/lang/String;

    iget-object v7, v9, LX/0a88;->A0C:LX/0b6O;

    iget-object v6, v9, LX/0a88;->A0I:Ljava/lang/String;

    iget-object v5, v9, LX/0a88;->A0H:Ljava/lang/String;

    iget-wide v3, v9, LX/0a88;->A0B:J

    iget-wide v1, v9, LX/0a88;->A0A:J

    iget-object v0, v9, LX/0a88;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v9, LX/0a88;->A07:I

    move/from16 v21, v0

    iget-boolean v0, v9, LX/0a88;->A0K:Z

    move/from16 v17, v0

    iget v0, v9, LX/0a88;->A03:I

    move/from16 v22, v0

    iget v0, v9, LX/0a88;->A04:I

    move/from16 v23, v0

    iget v0, v9, LX/0a88;->A02:I

    move/from16 v24, v0

    iget v0, v9, LX/0a88;->A09:I

    move/from16 v25, v0

    iget v0, v9, LX/0a88;->A01:I

    move/from16 v16, v0

    iget v14, v9, LX/0a88;->A08:I

    iget v13, v9, LX/0a88;->A05:I

    iget v12, v9, LX/0a88;->A06:I

    iget-object v11, v9, LX/0a88;->A0J:Ljava/util/List;

    iget-object v0, v9, LX/0a88;->A0D:Ljava/lang/Long;

    iget-object v15, v9, LX/0a88;->A0E:Ljava/lang/Long;

    invoke-static {v8, v7, v6, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v9, 0x12

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0a88;

    move/from16 v26, v16

    move/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v12

    move-wide/from16 v30, v3

    move-wide/from16 v32, v1

    move/from16 v34, v17

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v19, v11

    move-object v11, v9

    move-object v12, v7

    move-object v13, v0

    move-object v14, v15

    move-object v15, v8

    invoke-direct/range {v11 .. v34}, LX/0a88;-><init>(LX/0b6O;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    iget-object v0, v10, LX/0XZt;->A01:LX/0XOR;

    invoke-static {v10, v9, v0}, LX/0XZt;->A00(LX/0XZt;LX/0kNz;LX/0XOR;)LX/0XZt;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v10
.end method
