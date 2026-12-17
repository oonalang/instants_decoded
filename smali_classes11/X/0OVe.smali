.class public abstract LX/0OVe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IMb;)LX/0CZf;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0NME;->A0G:LX/06af;

    move-object/from16 p0, v0

    iget-boolean v0, v1, LX/0NME;->A0L:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/0NME;->A0I:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/0NME;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0NME;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v18, v0

    iget-object v2, v1, LX/0NME;->A05:LX/0N9y;

    iget v0, v2, LX/0N9y;->A07:I

    move/from16 v17, v0

    iget v0, v2, LX/0N9y;->A0K:I

    move/from16 v16, v0

    iget-object v15, v1, LX/0NME;->A0H:LX/06af;

    iget-object v14, v1, LX/0NME;->A0A:Ljava/lang/String;

    iget v13, v1, LX/0NME;->A00:I

    iget-object v0, v1, LX/0NME;->A04:LX/0ROk;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0ROk;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0ROk;->A03:Ljava/lang/Long;

    iget-boolean v9, v0, LX/0ROk;->A0C:Z

    :goto_0
    iget-object v8, v1, LX/0NME;->A0E:Ljava/lang/String;

    iget-object v7, v1, LX/0NME;->A09:Ljava/lang/Long;

    iget-object v6, v1, LX/0NME;->A07:LX/0L9j;

    iget-object v5, v1, LX/0NME;->A0D:Ljava/lang/String;

    iget-object v1, v1, LX/0NME;->A06:LX/0CPU;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0CPU;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, v1, LX/0CPU;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v1, LX/0CPU;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/0CPU;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_1
    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CZf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0CZf;->A0G:LX/06af;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0CZf;->A0J:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0CZf;->A0I:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0CZf;->A0C:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0CZf;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move/from16 v0, v17

    iput v0, v1, LX/0CZf;->A02:I

    move/from16 v0, v16

    iput v0, v1, LX/0CZf;->A01:I

    iput-object v15, v1, LX/0CZf;->A0H:LX/06af;

    iput-object v14, v1, LX/0CZf;->A0B:Ljava/lang/String;

    iput v13, v1, LX/0CZf;->A00:I

    iput-object v11, v1, LX/0CZf;->A0E:Ljava/lang/String;

    iput-object v10, v1, LX/0CZf;->A0A:Ljava/lang/Long;

    iput-boolean v9, v1, LX/0CZf;->A0K:Z

    iput-object v8, v1, LX/0CZf;->A0F:Ljava/lang/String;

    iput-object v7, v1, LX/0CZf;->A09:Ljava/lang/Long;

    iput-object v6, v1, LX/0CZf;->A03:LX/0L9j;

    iput-object v5, v1, LX/0CZf;->A0D:Ljava/lang/String;

    iput-object v4, v1, LX/0CZf;->A05:Ljava/lang/Float;

    iput-object v3, v1, LX/0CZf;->A06:Ljava/lang/Float;

    iput-object v2, v1, LX/0CZf;->A08:Ljava/lang/Float;

    iput-object v12, v1, LX/0CZf;->A07:Ljava/lang/Float;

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
