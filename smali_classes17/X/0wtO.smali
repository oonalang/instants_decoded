.class public final LX/0wtO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0R2N;

.field public final synthetic A01:LX/0lph;

.field public final synthetic A02:LX/13Zp;

.field public final synthetic A03:LX/0lpc;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R2N;LX/0lph;LX/13Zp;LX/0lpc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p3, p0, LX/0wtO;->A02:LX/13Zp;

    iput-boolean p9, p0, LX/0wtO;->A08:Z

    iput-object p2, p0, LX/0wtO;->A01:LX/0lph;

    iput-object p6, p0, LX/0wtO;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0wtO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0wtO;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0wtO;->A03:LX/0lpc;

    iput-object p7, p0, LX/0wtO;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0wtO;->A00:LX/0R2N;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p2

    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/16 v30, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x484f1cfc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v12, p0

    iget-object v5, v12, LX/0wtO;->A02:LX/13Zp;

    invoke-interface {v5}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v4, v0, LX/0TLT;->A06:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v6, v12, LX/0wtO;->A08:Z

    move-object v3, v5

    check-cast v3, LX/0TZf;

    iget-boolean v0, v3, LX/0TZf;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0TZf;->A03:LX/0TL8;

    iget-boolean v0, v0, LX/0TL8;->A03:Z

    const/4 v11, 0x0

    const/high16 v2, 0x41000000    # 8.0f

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    const/high16 v2, 0x40800000    # 4.0f

    :cond_3
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v0, 0x0

    new-instance v7, LX/0DSU;

    invoke-direct {v7, v0, v0, v1, v2}, LX/0DSU;-><init>(FFFF)V

    goto :goto_0

    :cond_4
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_5
    iget-boolean v6, v12, LX/0wtO;->A08:Z

    move-object v3, v5

    check-cast v3, LX/0TZf;

    iget-boolean v0, v3, LX/0TZf;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0TZf;->A03:LX/0TL8;

    iget-boolean v0, v0, LX/0TL8;->A03:Z

    const/4 v11, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/4 v11, 0x1

    :cond_7
    sget v8, LX/08Ph;->A01:F

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v11, :cond_8

    const/high16 v2, 0x40800000    # 4.0f

    :cond_8
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v0, 0x0

    new-instance v7, LX/0DSU;

    invoke-direct {v7, v0, v8, v1, v2}, LX/0DSU;-><init>(FFFF)V

    :goto_0
    const/high16 v0, 0x42080000    # 34.0f

    new-instance v8, LX/02HN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v8, LX/02HN;->A03:Z

    iput-boolean v11, v8, LX/02HN;->A02:Z

    iput-object v7, v8, LX/02HN;->A01:LX/032Q;

    iput v0, v8, LX/02HN;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v3, LX/0TZf;->A05:LX/0GPt;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_11

    const v0, -0x61ab1108

    invoke-static {v10, v0, v9}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v0, 0x0

    :goto_1
    iget-object v1, v3, LX/0TZf;->A06:LX/06ah;

    move-object/from16 v21, v1

    iget v1, v3, LX/0TZf;->A00:I

    move/from16 v22, v1

    iget-boolean v1, v3, LX/0TZf;->A0B:Z

    move/from16 v27, v1

    iget-boolean v1, v3, LX/0TZf;->A0C:Z

    move/from16 v17, v1

    iget-boolean v1, v3, LX/0TZf;->A0E:Z

    move/from16 v16, v1

    iget-boolean v1, v3, LX/0TZf;->A0D:Z

    if-eqz v1, :cond_9

    iget-object v1, v12, LX/0wtO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x2081085c000b3066L    # 4.065130741775911E-152

    invoke-static {v4, v1, v2}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v30

    :cond_9
    iget-object v15, v3, LX/0TZf;->A04:LX/0S8C;

    iget-boolean v7, v3, LX/0TZf;->A07:Z

    iget-boolean v6, v3, LX/0TZf;->A09:Z

    iget v5, v3, LX/0TZf;->A01:I

    iget-boolean v4, v3, LX/0TZf;->A0A:Z

    iget-object v2, v12, LX/0wtO;->A03:LX/0lpc;

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v12, LX/0wtO;->A05:Ljava/lang/String;

    invoke-static {v10, v13, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b

    :cond_a
    const/16 v1, 0x17

    new-instance v3, LX/0irm;

    invoke-direct {v3, v13, v2, v1}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v14, v12, LX/0wtO;->A01:LX/0lph;

    invoke-static {v10, v14, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/16 v1, 0x18

    new-instance v2, LX/0irm;

    invoke-direct {v2, v13, v14, v1}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v14, v13}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_e

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_f

    :cond_e
    const/16 v13, 0x17

    new-instance v1, LX/0iil;

    invoke-direct {v1, v13, v14, v11}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v11, v12, LX/0wtO;->A00:LX/0R2N;

    const/16 v26, 0x4000

    const/4 v13, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v23, v5

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v28, v17

    move/from16 v29, v16

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v4

    move-object v12, v10

    move-object v14, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v33}, LX/0AB3;->A03(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0S8C;LX/02HN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIIIIZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x730912a6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-boolean v0, v3, LX/0TZf;->A07:Z

    if-eqz v0, :cond_14

    const v0, -0x61aa13f1

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    iget-object v4, v12, LX/0wtO;->A01:LX/0lph;

    invoke-interface {v10, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v12, LX/0wtO;->A06:Ljava/lang/String;

    invoke-static {v10, v2, v5, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v1, 0xb

    new-instance v0, LX/0ivl;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0ivl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/0376;

    invoke-static {v1, v9}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1

    :cond_14
    const v0, 0x2e661233

    invoke-static {v10, v0, v9}, LX/0121;->A1P(LX/0Xwn;IZ)V

    iget-object v0, v12, LX/0wtO;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1
.end method
