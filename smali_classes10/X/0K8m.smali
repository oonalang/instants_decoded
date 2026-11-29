.class public abstract LX/0K8m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EqJ;)LX/0BP0;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HnW;->A0G:LX/06ah;

    move-object/from16 p0, v0

    iget-boolean v0, v1, LX/0HnW;->A0L:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/0HnW;->A0I:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/0HnW;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0HnW;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v18, v0

    iget-object v2, v1, LX/0HnW;->A05:LX/0FJN;

    iget v0, v2, LX/0FJN;->A07:I

    move/from16 v17, v0

    iget v0, v2, LX/0FJN;->A0K:I

    move/from16 v16, v0

    iget-object v15, v1, LX/0HnW;->A0H:LX/06ah;

    iget-object v14, v1, LX/0HnW;->A0A:Ljava/lang/String;

    iget v13, v1, LX/0HnW;->A00:I

    iget-object v0, v1, LX/0HnW;->A04:LX/0LQe;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0LQe;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0LQe;->A03:Ljava/lang/Long;

    iget-boolean v9, v0, LX/0LQe;->A0C:Z

    :goto_0
    iget-object v8, v1, LX/0HnW;->A0E:Ljava/lang/String;

    iget-object v7, v1, LX/0HnW;->A09:Ljava/lang/Long;

    iget-object v6, v1, LX/0HnW;->A07:LX/0Dk0;

    iget-object v5, v1, LX/0HnW;->A0D:Ljava/lang/String;

    iget-object v1, v1, LX/0HnW;->A06:LX/0BGP;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0BGP;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, v1, LX/0BGP;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v1, LX/0BGP;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/0BGP;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_1
    invoke-static/range {p0 .. p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0BP0;->A0G:LX/06ah;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0BP0;->A0J:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0BP0;->A0I:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0BP0;->A0C:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0BP0;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move/from16 v0, v17

    iput v0, v1, LX/0BP0;->A02:I

    move/from16 v0, v16

    iput v0, v1, LX/0BP0;->A01:I

    iput-object v15, v1, LX/0BP0;->A0H:LX/06ah;

    iput-object v14, v1, LX/0BP0;->A0B:Ljava/lang/String;

    iput v13, v1, LX/0BP0;->A00:I

    iput-object v11, v1, LX/0BP0;->A0E:Ljava/lang/String;

    iput-object v10, v1, LX/0BP0;->A0A:Ljava/lang/Long;

    iput-boolean v9, v1, LX/0BP0;->A0K:Z

    iput-object v8, v1, LX/0BP0;->A0F:Ljava/lang/String;

    iput-object v7, v1, LX/0BP0;->A09:Ljava/lang/Long;

    iput-object v6, v1, LX/0BP0;->A03:LX/0Dk0;

    iput-object v5, v1, LX/0BP0;->A0D:Ljava/lang/String;

    iput-object v4, v1, LX/0BP0;->A05:Ljava/lang/Float;

    iput-object v3, v1, LX/0BP0;->A06:Ljava/lang/Float;

    iput-object v2, v1, LX/0BP0;->A08:Ljava/lang/Float;

    iput-object v12, v1, LX/0BP0;->A07:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    goto :goto_1

    :cond_1
    move-object v11, v12

    move-object v10, v12

    const/4 v9, 0x0

    goto :goto_0
.end method
