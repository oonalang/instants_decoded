.class public final LX/0QvN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0pmN;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/0VEB;

.field public final synthetic A04:LX/0jEO;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0pmN;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 1

    iput-object p3, p0, LX/0QvN;->A03:LX/0VEB;

    iput-object p4, p0, LX/0QvN;->A04:LX/0jEO;

    iput-object p1, p0, LX/0QvN;->A01:LX/0pmN;

    iput-boolean p8, p0, LX/0QvN;->A08:Z

    iput-object p5, p0, LX/0QvN;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0QvN;->A06:Ljava/lang/String;

    iput p7, p0, LX/0QvN;->A00:I

    iput-boolean p9, p0, LX/0QvN;->A07:Z

    iput-object p2, p0, LX/0QvN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p10, p0, LX/0QvN;->A09:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p2

    check-cast v4, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v21, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x251ff07d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v11, v3, LX/0QvN;->A03:LX/0VEB;

    iget-object v12, v3, LX/0QvN;->A04:LX/0jEO;

    iget-object v8, v3, LX/0QvN;->A01:LX/0pmN;

    iget-boolean v0, v3, LX/0QvN;->A08:Z

    xor-int/lit8 v25, v0, 0x1

    iget-object v13, v3, LX/0QvN;->A05:Ljava/lang/String;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1

    const/16 v0, 0x24c

    invoke-static {v4, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v15

    :cond_1
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0QvN;->A06:Ljava/lang/String;

    iget v2, v3, LX/0QvN;->A00:I

    iget-boolean v1, v3, LX/0QvN;->A07:Z

    iget-object v10, v3, LX/0QvN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v3, LX/0QvN;->A09:Z

    const v24, 0x7f963e0

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x6

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v19, v18

    move/from16 v20, v2

    move/from16 v23, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v1

    move/from16 v30, v21

    move/from16 v31, v0

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    invoke-static/range {v4 .. v35}, LX/0IuU;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0pmN;LX/0dm9;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6634c65e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_0
.end method
