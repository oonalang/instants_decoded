.class public final LX/0OwB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/0R3s;LX/06S7;LX/0NaD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V
    .locals 1

    iput p8, p0, LX/0OwB;->$t:I

    iput-object p3, p0, LX/0OwB;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0OwB;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0OwB;->A00:F

    iput-object p2, p0, LX/0OwB;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0OwB;->A07:Z

    iput-object p5, p0, LX/0OwB;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0OwB;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0OwB;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v3, v0, LX/0OwB;->$t:I

    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v3, :cond_2

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7c8ffa6f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0OwB;->A04:Ljava/lang/Object;

    check-cast v6, LX/06S7;

    iget-object v5, v0, LX/0OwB;->A03:Ljava/lang/Object;

    check-cast v5, LX/0NaD;

    iget v4, v0, LX/0OwB;->A00:F

    iget-object v15, v0, LX/0OwB;->A05:Ljava/lang/Object;

    check-cast v15, LX/0R3s;

    iget-boolean v3, v0, LX/0OwB;->A07:Z

    iget-object v2, v0, LX/0OwB;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0OwB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0OwB;->A01:Ljava/lang/Object;

    check-cast v14, LX/06kA;

    const/16 v21, 0x0

    new-instance v13, LX/0OwB;

    move/from16 v22, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v4

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v22}, LX/0OwB;-><init>(LX/06kA;LX/0R3s;LX/06S7;LX/0NaD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    const v0, 0x2b6f3d22

    invoke-static {v12, v13, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v12, v1, v0}, LX/0LYC;->A04(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2ee8d444

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0xf92fc8b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v2, v0, LX/0OwB;->A04:Ljava/lang/Object;

    check-cast v2, LX/06S7;

    iget-object v1, v0, LX/0OwB;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NaD;

    check-cast v1, LX/0Bw6;

    iget-boolean v10, v1, LX/0Bw6;->A07:Z

    iget v9, v0, LX/0OwB;->A00:F

    iget-object v5, v0, LX/0OwB;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v4, v2, LX/06S7;->A0C:Ljava/lang/String;

    const-string v3, "hatch-message:"

    invoke-static {v5, v3, v4}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    sget-object v15, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v18, LX/0b9x;->A04:LX/0b9x;

    sget-object v17, LX/0DHK;->A0N:LX/0DHK;

    sget-object v16, LX/0DHP;->A0d:LX/0DHP;

    sget-object v14, LX/0DHQ;->A2B:LX/0DHQ;

    iget-boolean v3, v2, LX/06S7;->A0U:Z

    const/16 v19, 0x0

    if-nez v3, :cond_8

    iget-object v3, v2, LX/06S7;->A0I:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v3, v2, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v4

    iget-object v4, v2, LX/06S7;->A0G:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_5
    :goto_2
    iget-object v4, v0, LX/0OwB;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v5, "message_role"

    iget-object v4, v2, LX/06S7;->A03:LX/09XZ;

    invoke-static {v4}, LX/0Dnr;->A01(LX/09XZ;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v11, 0x1

    sget-object v4, LX/0HVP;->A00:Ljava/util/Map;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v6

    const-string v5, "is_primary_thread"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_6

    const-string v4, "thread_id"

    invoke-virtual {v6, v4, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v6, v8}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xf80

    const/16 v24, 0x0

    const v25, 0x36db0

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v20, v3

    invoke-static/range {v12 .. v27}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v13

    iget-boolean v7, v1, LX/0Bw6;->A05:Z

    iget-boolean v6, v1, LX/0Bw6;->A04:Z

    iget-boolean v5, v0, LX/0OwB;->A07:Z

    iget-boolean v4, v1, LX/0Bw6;->A06:Z

    iget-object v3, v1, LX/0Bw6;->A01:LX/08E6;

    iget-object v8, v1, LX/0Bw6;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0OwB;->A06:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0OwB;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v17

    const v0, 0x3f19999a    # 0.6f

    mul-float v17, v17, v0

    :goto_3
    move-object v14, v2

    move-object v15, v3

    move/from16 v16, v9

    move/from16 v18, v26

    move/from16 v19, v26

    move/from16 v20, v10

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v24, v4

    invoke-static/range {v12 .. v24}, LX/0MPD;->A07(LX/14az;LX/0R3s;LX/06S7;LX/08E6;FFIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6606cd2f

    goto/16 :goto_0

    :cond_7
    const/16 v17, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v3, v19

    goto/16 :goto_2

    :cond_9
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
