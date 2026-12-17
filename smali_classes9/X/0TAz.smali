.class public final LX/0TAz;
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

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/17zO;


# direct methods
.method public constructor <init>(LX/0JuG;LX/0FJi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;FFII)V
    .locals 1

    iput p7, p0, LX/0TAz;->A01:F

    iput p8, p0, LX/0TAz;->A00:F

    iput-object p6, p0, LX/0TAz;->A09:LX/17zO;

    iput-object p1, p0, LX/0TAz;->A04:LX/0JuG;

    iput p9, p0, LX/0TAz;->A03:I

    iput-object p3, p0, LX/0TAz;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0TAz;->A05:LX/0FJi;

    iput p10, p0, LX/0TAz;->A02:I

    iput-object p4, p0, LX/0TAz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0TAz;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v12

    move-object/from16 v4, p0

    iget v7, v4, LX/0TAz;->A01:F

    invoke-static {v12, v7}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    iget v5, v4, LX/0TAz;->A00:F

    invoke-static {v0, v5}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    iget-object v2, v4, LX/0TAz;->A09:LX/17zO;

    iget-object v11, v4, LX/0TAz;->A04:LX/0JuG;

    iget v8, v4, LX/0TAz;->A03:I

    const/16 v0, 0x1d

    new-instance v1, LX/0le4;

    invoke-direct {v1, v8, v0, v11, v2}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v3

    iget-object v2, v4, LX/0TAz;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x24

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v2, v8, v1}, LX/0pDf;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v0}, LX/020P;->A0U(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v28

    iget-object v10, v4, LX/0TAz;->A05:LX/0FJi;

    iget v9, v4, LX/0TAz;->A02:I

    iget-object v8, v4, LX/0TAz;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, LX/0TAz;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v10, LX/0FJi;->A09:LX/0CrJ;

    iget-object v2, v0, LX/0CrJ;->A03:LX/0Cpw;

    iget-object v14, v10, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0FJi;->A07:LX/0GUn;

    iget-object v0, v10, LX/0FJi;->A08:LX/0Ujs;

    iget-object v15, v10, LX/0FJi;->A05:LX/0Uiu;

    check-cast v11, LX/0GSN;

    iget-object v13, v11, LX/0GSN;->A00:LX/0Aoc;

    invoke-static {v10}, LX/0FJi;->A00(LX/0FJi;)I

    move-result v27

    const/16 v19, 0x0

    new-instance v11, LX/0Eyf;

    move-object/from16 v20, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v19

    move/from16 v24, v7

    move/from16 v25, v5

    move/from16 v26, v9

    move-object/from16 v18, v2

    move-object/from16 v21, v8

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v27}, LX/0Eyf;-><init>(LX/0MmE;LX/0Aoc;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0GUn;LX/0Uel;LX/0Cpw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FFII)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/0JDI;

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v3

    move/from16 v35, v6

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v27
.end method
