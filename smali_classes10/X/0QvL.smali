.class public final LX/0QvL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0bGe;

.field public final synthetic A01:LX/12zS;

.field public final synthetic A02:LX/0TbP;

.field public final synthetic A03:LX/0pnx;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0bGe;LX/12zS;LX/0TbP;LX/0pnx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p10, p0, LX/0QvL;->A09:Z

    iput-object p3, p0, LX/0QvL;->A02:LX/0TbP;

    iput-object p5, p0, LX/0QvL;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0QvL;->A00:LX/0bGe;

    iput-object p6, p0, LX/0QvL;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0QvL;->A03:LX/0pnx;

    iput-object p2, p0, LX/0QvL;->A01:LX/12zS;

    iput-object p7, p0, LX/0QvL;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0QvL;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0QvL;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p2

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/16 v21, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x44f6c865

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-boolean v2, v7, LX/0QvL;->A09:Z

    iget-object v6, v7, LX/0QvL;->A02:LX/0TbP;

    move-object v3, v6

    check-cast v3, LX/0XvZ;

    iget-object v4, v3, LX/0XvZ;->A02:LX/0XYP;

    iget-boolean v5, v4, LX/0XYP;->A00:Z

    sget-object v4, LX/0HDr;->A00:LX/0DPA;

    iget v10, v4, LX/0DPA;->A00:F

    move v9, v10

    if-eqz v2, :cond_1

    const/high16 v9, 0x41800000    # 16.0f

    :cond_1
    invoke-static {v5}, LX/0234;->A03(I)F

    move-result v5

    const/4 v4, 0x0

    new-instance v8, LX/0394;

    invoke-direct {v8, v10, v4, v9, v5}, LX/0394;-><init>(FFFF)V

    const/4 v5, 0x1

    new-instance v4, LX/091D;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/091D;->A03:Z

    iput-object v8, v4, LX/091D;->A00:LX/0C1I;

    iput-boolean v1, v4, LX/091D;->A02:Z

    iput-boolean v5, v4, LX/091D;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v8, v3, LX/0XvZ;->A09:Z

    if-eqz v8, :cond_2

    iget-object v9, v7, LX/0QvL;->A06:Ljava/lang/String;

    const-string v8, "ig_text_media_pivot_page"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v41, 0x1

    if-eqz v8, :cond_3

    :cond_2
    const/16 v41, 0x0

    :cond_3
    iget-object v9, v3, LX/0XvZ;->A00:LX/0WMT;

    iget-object v8, v3, LX/0XvZ;->A05:LX/09D8;

    if-eqz v9, :cond_d

    const v2, -0x483042a1

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v8, v3, LX/0XvZ;->A03:LX/0Q3G;

    iget-object v2, v8, LX/0Q3G;->A06:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v8, LX/0Q3G;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v44, v2

    iget-object v2, v8, LX/0Q3G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v43, v2

    iget-object v2, v8, LX/0Q3G;->A0A:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v8, LX/0Q3G;->A0B:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-boolean v2, v3, LX/0XvZ;->A08:Z

    move/from16 v20, v2

    iget-object v2, v8, LX/0Q3G;->A05:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v8, LX/0Q3G;->A03:Ljava/lang/Boolean;

    move-object/from16 v21, v2

    iget-object v2, v8, LX/0Q3G;->A07:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v3, LX/0XvZ;->A04:LX/078T;

    move-object/from16 v17, v2

    iget-boolean v2, v3, LX/0XvZ;->A0A:Z

    move/from16 v16, v2

    iget-object v15, v3, LX/0XvZ;->A06:Ljava/lang/Float;

    iget-object v11, v7, LX/0QvL;->A00:LX/0bGe;

    iget-object v10, v7, LX/0QvL;->A04:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v7, LX/0QvL;->A03:LX/0pnx;

    invoke-static {v0, v13, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v7, LX/0QvL;->A06:Ljava/lang/String;

    invoke-static {v0, v2, v10, v3}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_5

    :cond_4
    const/16 v2, 0xa

    new-instance v8, LX/0NtN;

    invoke-direct {v8, v6, v13, v10, v2}, LX/0NtN;-><init>(LX/0TbP;LX/0pnx;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v12, v7, LX/0QvL;->A01:LX/12zS;

    invoke-static {v0, v12, v10, v13}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, LX/0QvL;->A05:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/4 v2, 0x3

    new-instance v3, LX/0NtU;

    invoke-direct {v3, v12, v13, v10, v2}, LX/0NtU;-><init>(LX/12zS;LX/0pnx;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_8

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_9

    :cond_8
    const/16 v12, 0x11

    new-instance v2, LX/0orK;

    invoke-direct {v2, v6, v13, v12}, LX/0orK;-><init>(LX/0TbP;LX/0pnx;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v13, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v12, v7, LX/0QvL;->A08:Ljava/lang/String;

    invoke-static {v0, v12, v14}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    iget-object v7, v7, LX/0QvL;->A07:Ljava/lang/String;

    invoke-static {v0, v7, v6, v12}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_a

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_b

    :cond_a
    const/16 v12, 0xd

    new-instance v7, LX/0QkD;

    invoke-direct {v7, v12, v13, v6}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/10AB;

    const/high16 v36, 0x30000

    const v37, 0x920200

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v22, v15

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move-object/from16 v32, v2

    move-object/from16 v33, v7

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v38, v20

    move/from16 v39, v16

    move/from16 v40, v1

    move/from16 v42, v5

    move-object v13, v0

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v44

    move-object/from16 v20, v43

    invoke-static/range {v12 .. v42}, LX/0LWM;->A02(LX/0Q31;LX/14az;LX/0R3s;LX/0bGe;LX/0WMT;LX/078T;LX/091D;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIZZZZZ)V

    :goto_0
    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x377214b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    if-eqz v8, :cond_13

    const v4, -0x47f3d00f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-interface {v6}, LX/0TbP;->E38()Z

    move-result v4

    xor-int/lit8 v20, v4, 0x1

    if-nez v4, :cond_12

    const v4, 0x60c6a385

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v7, LX/0QvL;->A04:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0nJp;->A04(LX/14az;Ljava/lang/String;)Z

    move-result v21

    :goto_2
    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v11, v7, LX/0QvL;->A00:LX/0bGe;

    iget-object v3, v3, LX/0XvZ;->A03:LX/0Q3G;

    const/4 v9, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0BR2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0BR2;->A00:LX/0Q3G;

    iput-object v8, v13, LX/0BR2;->A01:LX/09D8;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v7, LX/0QvL;->A03:LX/0pnx;

    invoke-static {v0, v4, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v3, v7, LX/0QvL;->A06:Ljava/lang/String;

    invoke-static {v0, v3, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v5, v7, LX/0QvL;->A04:Ljava/lang/String;

    invoke-static {v0, v5, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_f

    :cond_e
    const/16 v3, 0xb

    new-instance v14, LX/0NtN;

    invoke-direct {v14, v6, v4, v5, v3}, LX/0NtN;-><init>(LX/0TbP;LX/0pnx;Ljava/lang/String;I)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0AqH;->A05:LX/0AqH;

    iget-object v4, v7, LX/0QvL;->A01:LX/12zS;

    invoke-static {v0, v4, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_11

    :cond_10
    const/16 v3, 0xf

    new-instance v15, LX/0NtF;

    invoke-direct {v15, v4, v3}, LX/0NtF;-><init>(LX/12zS;I)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const v18, 0xff1e0

    move-object v8, v0

    move-object v10, v9

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v19, v2

    invoke-static/range {v8 .. v21}, LX/0MOZ;->A06(LX/14az;LX/0R3s;LX/0396;LX/0bGe;LX/0AqH;LX/0TbD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto/16 :goto_0

    :cond_12
    const v4, -0x47f22e10

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_13
    const v2, -0x47e24283

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v8, v3, LX/0XvZ;->A03:LX/0Q3G;

    iget-object v2, v8, LX/0Q3G;->A06:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v8, LX/0Q3G;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v2

    iget-object v2, v8, LX/0Q3G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v2

    iget-object v2, v8, LX/0Q3G;->A0A:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v8, LX/0Q3G;->A0B:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-boolean v2, v3, LX/0XvZ;->A08:Z

    move/from16 v19, v2

    iget-object v2, v8, LX/0Q3G;->A05:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v8, LX/0Q3G;->A03:Ljava/lang/Boolean;

    move-object/from16 v17, v2

    iget-object v2, v8, LX/0Q3G;->A07:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v3, LX/0XvZ;->A04:LX/078T;

    iget-object v12, v8, LX/0Q3G;->A04:Ljava/lang/String;

    iget-boolean v11, v3, LX/0XvZ;->A0A:Z

    iget-object v10, v3, LX/0XvZ;->A06:Ljava/lang/Float;

    iget-object v9, v7, LX/0QvL;->A00:LX/0bGe;

    iget-object v8, v7, LX/0QvL;->A04:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v7, LX/0QvL;->A03:LX/0pnx;

    invoke-static {v0, v13, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v7, LX/0QvL;->A06:Ljava/lang/String;

    invoke-static {v0, v2, v8, v3}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_15

    :cond_14
    const/16 v2, 0xc

    new-instance v3, LX/0NtN;

    invoke-direct {v3, v6, v13, v8, v2}, LX/0NtN;-><init>(LX/0TbP;LX/0pnx;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0QvL;->A01:LX/12zS;

    invoke-static {v0, v2, v8, v13}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v7, v7, LX/0QvL;->A05:Ljava/lang/String;

    invoke-static {v0, v7, v14}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_16

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_17

    :cond_16
    const/4 v14, 0x4

    new-instance v7, LX/0NtU;

    invoke-direct {v7, v2, v13, v8, v14}, LX/0NtU;-><init>(LX/12zS;LX/0pnx;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_18

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_19

    :cond_18
    const/16 v14, 0x12

    new-instance v2, LX/0orK;

    invoke-direct {v2, v6, v13, v14}, LX/0orK;-><init>(LX/0TbP;LX/0pnx;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v66, 0x30000

    const v67, 0x1490100

    const/16 v42, 0x0

    move-object/from16 v43, v0

    move-object/from16 v44, v42

    move-object/from16 v45, v9

    move-object/from16 v46, v15

    move-object/from16 v47, v4

    move-object/from16 v48, v23

    move-object/from16 v49, v22

    move-object/from16 v50, v17

    move-object/from16 v51, v10

    move-object/from16 v52, v24

    move-object/from16 v53, v21

    move-object/from16 v54, v20

    move-object/from16 v55, v18

    move-object/from16 v56, v16

    move-object/from16 v57, v8

    move-object/from16 v58, v12

    move-object/from16 v59, v3

    move-object/from16 v60, v7

    move-object/from16 v61, v42

    move-object/from16 v62, v2

    move-object/from16 v63, v42

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v68, v19

    move/from16 v69, v11

    move/from16 v70, v1

    move/from16 v71, v41

    move/from16 v72, v5

    invoke-static/range {v42 .. v72}, LX/0LWM;->A03(LX/0Q31;LX/14az;LX/0R3s;LX/0bGe;LX/078T;LX/091D;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
