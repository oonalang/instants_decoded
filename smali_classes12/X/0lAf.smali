.class public final LX/0lAf;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/07Ti;

.field public final synthetic A02:LX/0GH9;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Ti;LX/0GH9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0lAf;->A02:LX/0GH9;

    iput-object p1, p0, LX/0lAf;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p10, p0, LX/0lAf;->A09:Z

    iput-boolean p11, p0, LX/0lAf;->A0B:Z

    iput-object p2, p0, LX/0lAf;->A01:LX/07Ti;

    iput-object p4, p0, LX/0lAf;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0lAf;->A0C:Z

    iput-boolean p13, p0, LX/0lAf;->A0D:Z

    iput-boolean p14, p0, LX/0lAf;->A0A:Z

    iput-object p5, p0, LX/0lAf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0lAf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0lAf;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0lAf;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0lAf;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v6, p1

    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x772b4120

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v10, p0

    iget-object v1, v10, LX/0lAf;->A02:LX/0GH9;

    iget-object v0, v1, LX/0GH9;->A09:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/0GH9;->A08:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/0GH9;->A0A:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0GH9;->A0B:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v10, LX/0lAf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v27, 0x2

    if-eqz v0, :cond_1

    const/16 v27, 0x1

    :cond_1
    iget-object v0, v1, LX/0GH9;->A06:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v15, v1, LX/0GH9;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0GH9;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/0GH9;->A03:Ljava/lang/Integer;

    iget-boolean v12, v1, LX/0GH9;->A0F:Z

    iget-boolean v9, v1, LX/0GH9;->A0H:Z

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v0, 0x0

    new-instance v5, LX/0394;

    invoke-direct {v5, v3, v0, v2, v0}, LX/0394;-><init>(FFFF)V

    iget-boolean v11, v10, LX/0lAf;->A09:Z

    if-eqz v11, :cond_2

    iget-boolean v0, v10, LX/0lAf;->A0B:Z

    const/16 v35, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v35, 0x0

    :cond_3
    iget-boolean v8, v1, LX/0GH9;->A0G:Z

    const/high16 v26, 0x3f800000    # 1.0f

    iget-object v7, v10, LX/0lAf;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0lAf;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/0lAf;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v10, LX/0lAf;->A0B:Z

    iget-object v1, v10, LX/0lAf;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0lAf;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v16, LX/0ZAS;

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v11

    move/from16 v23, v2

    invoke-direct/range {v16 .. v23}, LX/0ZAS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v7, v10, LX/0lAf;->A01:LX/07Ti;

    iget-object v4, v10, LX/0lAf;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v10, LX/0lAf;->A0C:Z

    iget-boolean v2, v10, LX/0lAf;->A0D:Z

    iget-boolean v1, v10, LX/0lAf;->A0A:Z

    const/high16 v10, 0x42840000    # 66.0f

    new-instance v0, LX/0396;

    invoke-direct {v0, v10}, LX/0396;-><init>(F)V

    const/16 v30, 0x1b0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/high16 v28, 0x6000000

    const/16 v29, 0x180

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    move/from16 v33, v12

    move/from16 v34, v9

    move/from16 v36, v3

    move/from16 v37, v2

    move/from16 v38, v1

    move/from16 v39, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v44

    move-object/from16 v19, v43

    move-object/from16 v20, v42

    move-object/from16 v21, v41

    move-object/from16 v22, v40

    move-object/from16 v23, v15

    move-object v12, v5

    move-object v13, v6

    move-object v14, v0

    move-object v15, v7

    invoke-static/range {v12 .. v39}, LX/0Ki6;->A00(LX/0C1I;LX/14az;LX/0396;LX/07Ti;LX/0TbT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x52c1719c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_0
.end method
