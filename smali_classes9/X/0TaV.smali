.class public final LX/0TaV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0JuG;

.field public final synthetic A05:LX/0FJi;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/17zO;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0JuG;LX/0FJi;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;FFIIZZ)V
    .locals 1

    iput p9, p0, LX/0TaV;->A01:F

    iput p10, p0, LX/0TaV;->A00:F

    iput-object p8, p0, LX/0TaV;->A0B:LX/17zO;

    iput-object p1, p0, LX/0TaV;->A04:LX/0JuG;

    iput p11, p0, LX/0TaV;->A03:I

    iput-boolean p13, p0, LX/0TaV;->A0C:Z

    iput-object p5, p0, LX/0TaV;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0TaV;->A05:LX/0FJi;

    iput p12, p0, LX/0TaV;->A02:I

    iput-object p4, p0, LX/0TaV;->A07:Ljava/util/Map;

    iput-object p6, p0, LX/0TaV;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0TaV;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/0TaV;->A0D:Z

    iput-object p3, p0, LX/0TaV;->A06:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v9

    move-object/from16 v3, p0

    iget v7, v3, LX/0TaV;->A01:F

    invoke-static {v9, v7}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    iget v6, v3, LX/0TaV;->A00:F

    invoke-static {v0, v6}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    iget-object v4, v3, LX/0TaV;->A0B:LX/17zO;

    iget-object v0, v3, LX/0TaV;->A04:LX/0JuG;

    iget v5, v3, LX/0TaV;->A03:I

    iget-boolean v1, v3, LX/0TaV;->A0C:Z

    const/4 v13, 0x4

    new-instance v2, LX/0ozI;

    move-object v11, v2

    move v12, v5

    move-object v14, v0

    move-object v15, v4

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0ozI;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    invoke-static {v10, v2, v1}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v10

    iget-object v4, v3, LX/0TaV;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x23

    new-instance v1, LX/0pDf;

    invoke-direct {v1, v4, v5, v2}, LX/0pDf;-><init>(Lkotlin/jvm/functions/Function1;II)V

    const/16 v26, 0x0

    invoke-static {v10, v1}, LX/020P;->A0U(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v40

    iget-object v11, v3, LX/0TaV;->A05:LX/0FJi;

    iget v1, v3, LX/0TaV;->A02:I

    move/from16 v20, v1

    iget-object v12, v3, LX/0TaV;->A07:Ljava/util/Map;

    iget-object v1, v3, LX/0TaV;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v1, v3, LX/0TaV;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-boolean v2, v3, LX/0TaV;->A0D:Z

    iget-object v10, v3, LX/0TaV;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v11, LX/0FJi;->A09:LX/0CrJ;

    iget-object v1, v1, LX/0CrJ;->A03:LX/0Cpw;

    move-object/from16 v24, v1

    iget-object v1, v11, LX/0FJi;->A08:LX/0Ujs;

    move-object/from16 v23, v1

    iget-object v1, v11, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v1

    iget-object v15, v11, LX/0FJi;->A07:LX/0GUn;

    iget-object v14, v11, LX/0FJi;->A0B:LX/0hBX;

    iget-object v13, v11, LX/0FJi;->A05:LX/0Uiu;

    check-cast v0, LX/0GSn;

    iget-object v0, v0, LX/0GSn;->A00:LX/0Bqe;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_3

    check-cast v22, LX/0Bqe;

    iget-object v12, v11, LX/0FJi;->A0F:Ljava/util/HashMap;

    iget-object v3, v11, LX/0FJi;->A0E:Ljava/util/HashMap;

    invoke-static {v11}, LX/0FJi;->A00(LX/0FJi;)I

    move-result v35

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x19e

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, LX/01K6;->A1D(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v2, v11, LX/0FJi;->A02:I

    rem-int v0, v5, v2

    if-le v2, v1, :cond_1

    if-nez v0, :cond_0

    sget-object v18, LX/0PBv;->A06:LX/0PBv;

    :goto_0
    new-instance v0, LX/0FFo;

    move-object/from16 v27, v26

    move-object/from16 v28, v12

    move-object/from16 v29, v3

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v20

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v25, v14

    invoke-direct/range {v16 .. v39}, LX/0FFo;-><init>(LX/0MmE;LX/0PBv;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0GUn;LX/0Bqe;LX/0Uel;LX/0Cpw;LX/0hBX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V

    invoke-static {v0, v10, v5}, LX/0Jv4;->A00(LX/0IZA;Ljava/util/List;I)LX/0IZA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/0JDI;

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v4

    move/from16 v47, v8

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v39

    :cond_0
    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_1

    sget-object v18, LX/0PBv;->A07:LX/0PBv;

    goto :goto_0

    :cond_1
    sget-object v18, LX/0PBv;->A04:LX/0PBv;

    goto :goto_0

    :cond_2
    const/16 v18, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
