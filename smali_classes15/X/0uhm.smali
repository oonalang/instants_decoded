.class public final LX/0uhm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/0uhm;->$t:I

    iput-object p5, p0, LX/0uhm;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0uhm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0uhm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uhm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0uhm;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0uhm;->A06:Z

    iput-object p6, p0, LX/0uhm;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0uhm;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v2, v0, LX/0uhm;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_11

    const/4 v1, 0x4

    if-eq v2, v1, :cond_10

    iget-object v5, v0, LX/0uhm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0A6z;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0A6z;->A1g:Z

    iget-object v2, v0, LX/0uhm;->A03:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget v1, v2, LX/05fm;->A00:I

    if-lez v1, :cond_1

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/05fm;->A00:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, LX/0A6z;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v4, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v1, v4, :cond_2

    invoke-virtual {v5}, LX/0A6z;->A08()LX/0Rnt;

    move-result-object v2

    sget-object v1, LX/0Rnt;->A06:LX/0Rnt;

    if-ne v2, v1, :cond_0

    :cond_2
    iget-object v3, v0, LX/0uhm;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0A6z;->A0T:LX/0dfc;

    sget-object v1, LX/0dfc;->A0O:LX/0dfc;

    if-ne v2, v1, :cond_3

    if-ne v3, v4, :cond_3

    sget-object v1, LX/0dfc;->A0R:LX/0dfc;

    iput-object v1, v5, LX/0A6z;->A0T:LX/0dfc;

    :cond_3
    iget-boolean v1, v0, LX/0uhm;->A07:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0uhm;->A06:Z

    if-eqz v1, :cond_4

    sput-object v5, LX/0ltC;->A00:LX/0A6z;

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/0uhm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bq2;

    iget-object v0, v0, LX/0uhm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-static {v0, v1}, LX/0ltC;->A02(Landroidx/cardview/widget/CardView;LX/0bq2;)V

    goto :goto_0

    :cond_5
    iget-boolean v1, v0, LX/0uhm;->A06:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0uhm;->A01:Ljava/lang/Object;

    if-nez v1, :cond_6

    iget-boolean v1, v0, LX/0uhm;->A07:Z

    if-eqz v1, :cond_7

    :cond_6
    iget-object v1, v0, LX/0uhm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/0uhm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0W2A;

    iget-object v4, v1, LX/0W2A;->A07:LX/0Yop;

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v3, LX/0ZNO;->A02:LX/0ZNO;

    move-object v6, v5

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0kdM;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZNO;LX/0Yop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_7
    iget-object v5, v0, LX/0uhm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    iget-object v4, v0, LX/0uhm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    iget-object v3, v0, LX/0uhm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v2, v0, LX/0uhm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    const/4 v1, 0x0

    const-string v0, "ClipsGridComponent"

    invoke-static {v5, v4, v3, v0}, LX/0ltZ;->A02(LX/0ES3;LX/0ES3;LX/0ES3;Ljava/lang/String;)V

    invoke-static {v5, v2, v1}, LX/0liO;->A01(LX/0ES3;LX/0ES3;LX/0icD;)V

    goto :goto_0

    :cond_8
    iget-object v10, v0, LX/0uhm;->A05:Ljava/lang/Object;

    check-cast v10, LX/0690;

    iget-object v2, v0, LX/0uhm;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-object v1, LX/0AGM;->A02:LX/0IHY;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0271;

    iget-object v9, v0, LX/0uhm;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0uhm;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, LX/0uhm;->A06:Z

    iget-boolean v6, v0, LX/0uhm;->A07:Z

    iget-object v5, v0, LX/0uhm;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0uhm;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0271;->A07:LX/00dW;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/00dW;->A00()LX/00zB;

    move-result-object v0

    invoke-static {v0}, LX/0PDY;->A00(LX/00zB;)LX/0Iv4;

    move-result-object v3

    iget-object v1, v2, LX/00dW;->A06:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_f

    sget-object v0, LX/0IHY;->A00:LX/0Cb1;

    invoke-virtual {v0, v1}, LX/0Cb1;->A01(Landroid/text/Layout$Alignment;)LX/0IHY;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, LX/0690;->A1L(LX/0IHY;)V

    if-eqz v2, :cond_d

    iget v2, v2, LX/00dW;->A01:F

    :goto_2
    iget-object v1, v10, LX/0690;->A0M:LX/0GuX;

    iget-object v0, v10, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0GuX;->A0k(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v10, v2}, LX/0690;->A10(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, LX/0690;->A0z(F)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/0690;->A0y(F)V

    sget-object v0, LX/0AGM;->A01:LX/00rH;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v8}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_b

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0Iv4;->A01:LX/00rI;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/0N6C;->A00:LX/00rI;

    :cond_a
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v6, :cond_0

    if-eqz v3, :cond_c

    iget v0, v3, LX/0Iv4;->A00:I

    :goto_3
    invoke-static {v4, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x2

    goto :goto_3

    :cond_d
    const/high16 v2, 0x41a00000    # 20.0f

    goto :goto_2

    :cond_e
    const/4 v3, 0x0

    :cond_f
    sget-object v0, LX/0AGM;->A02:LX/0IHY;

    goto :goto_1

    :cond_10
    iget-object v3, v0, LX/0uhm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lAQ;

    iget-object v1, v3, LX/0lAQ;->A02:LX/15zg;

    move-object/from16 v26, v1

    iget-object v12, v0, LX/0uhm;->A03:Ljava/lang/Object;

    check-cast v12, LX/14ze;

    invoke-static {v12}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v17

    iget-object v2, v0, LX/0uhm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oao;

    invoke-static {v2}, LX/0oao;->A04(LX/0oao;)LX/0one;

    move-result-object v11

    iget-object v1, v3, LX/0lAQ;->A0T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/11xw;

    iget-object v1, v2, LX/0oao;->A0h:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ond;

    invoke-static {v2}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v16

    iget-object v15, v3, LX/0lAQ;->A00:LX/000W;

    invoke-static {v2}, LX/0oao;->A06(LX/0oao;)LX/0oer;

    move-result-object v14

    iget-object v1, v2, LX/0oao;->A0i:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pdi;

    invoke-virtual {v2}, LX/0oao;->A09()LX/17zk;

    move-result-object v7

    const/16 v22, 0x0

    iget-object v1, v2, LX/0oao;->A1m:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06is;

    iget-object v5, v0, LX/0uhm;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0uhm;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v0, LX/0uhm;->A06:Z

    iget-object v2, v0, LX/0uhm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0bnY;

    iget-boolean v13, v0, LX/0uhm;->A07:Z

    invoke-static/range {v17 .. v17}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v11, v10, v8}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v0}, LX/0bkw;-><init>(I)V

    const/16 v25, 0xd8

    new-instance v0, LX/0ZDU;

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v22

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v5, v0, LX/0ZDU;->A00:Landroid/content/Context;

    iput-object v4, v0, LX/0ZDU;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0ZDU;->A04:LX/15zg;

    iput-boolean v3, v0, LX/0ZDU;->A0H:Z

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0ZDU;->A0D:LX/0Yfi;

    iput-object v11, v0, LX/0ZDU;->A0B:LX/0one;

    iput-object v10, v0, LX/0ZDU;->A08:LX/11xw;

    iput-object v8, v0, LX/0ZDU;->A0E:LX/0pdi;

    iput-object v2, v0, LX/0ZDU;->A0C:LX/0bnY;

    iput-object v9, v0, LX/0ZDU;->A0A:LX/0ond;

    iput-object v12, v0, LX/0ZDU;->A0F:LX/14ze;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0ZDU;->A09:LX/0gAc;

    iput-object v14, v0, LX/0ZDU;->A07:LX/0fko;

    iput-boolean v13, v0, LX/0ZDU;->A0I:Z

    iput-object v15, v0, LX/0ZDU;->A01:LX/000W;

    iput-object v7, v0, LX/0ZDU;->A05:LX/17zk;

    iput-object v6, v0, LX/0ZDU;->A03:LX/06is;

    iget-object v1, v11, LX/0one;->A01:LX/0oao;

    invoke-static {v1}, LX/0oao;->A01(LX/0oao;)LX/0gAe;

    move-result-object v1

    iput-object v1, v0, LX/0ZDU;->A06:LX/0gAe;

    const/16 v1, 0x46

    invoke-static {v0, v1}, LX/0vfn;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0ZDU;->A0G:LX/14ze;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_11
    iget-object v10, v0, LX/0uhm;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0uhm;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    iget-boolean v3, v0, LX/0uhm;->A06:Z

    iget-object v7, v0, LX/0uhm;->A00:Ljava/lang/Object;

    check-cast v7, LX/02R4;

    iget-object v2, v0, LX/0uhm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0MFA;

    iget-object v4, v0, LX/0uhm;->A03:Ljava/lang/Object;

    check-cast v4, LX/02Rt;

    iget-object v1, v0, LX/0uhm;->A01:Ljava/lang/Object;

    check-cast v1, LX/05ow;

    iget-object v1, v1, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v0, v0, LX/0uhm;->A07:Z

    const/4 v9, 0x0

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/0GdP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0GdP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0GdP;->A02:LX/02R4;

    iput-object v2, v5, LX/0GdP;->A04:LX/0MFA;

    iput-object v4, v5, LX/0GdP;->A03:LX/02Rt;

    iput-object v1, v5, LX/0GdP;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-boolean v0, v5, LX/0GdP;->A0G:Z

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0GdP;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0GdP;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0GdP;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0GdP;->A0C:Ljava/util/Set;

    const-class v1, LX/015A;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v5, LX/0GdP;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v5, LX/0GdP;->A09:Ljava/util/Map;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v5, LX/0GdP;->A0A:Ljava/util/Set;

    if-eqz v3, :cond_12

    const/16 v1, 0xc

    new-instance v0, LX/0Hqk;

    invoke-direct {v0, v5, v1}, LX/0Hqk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0MFA;->AN8(LX/0LqH;)V

    invoke-static {v12}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v10}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0CBa;->A00(LX/06jf;)Z

    move-result v14

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810851001f2ff8L

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    new-instance v6, LX/027f;

    invoke-direct {v6, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/027f;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/027f;->A0E:Ljava/util/LinkedHashMap;

    const/4 v8, 0x0

    new-instance v3, LX/0Ala;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, LX/0Ala;->A00:F

    iput v9, v3, LX/0Ala;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/027f;->A0A:LX/0Ala;

    const/4 v0, -0x1

    iput v0, v6, LX/027f;->A00:I

    const/16 v0, 0x21

    new-instance v3, LX/0Dxy;

    invoke-direct {v3, v6, v0}, LX/0Dxy;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/027f;->A02:Landroid/view/View$OnClickListener;

    const/16 v0, 0x11

    new-instance v13, LX/05E8;

    invoke-direct {v13, v6, v0}, LX/05E8;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v6, LX/027f;->A07:LX/0LxS;

    new-instance v0, LX/0B9l;

    invoke-direct {v0, v6}, LX/0B9l;-><init>(LX/027f;)V

    iput-object v0, v6, LX/027f;->A0B:LX/0B9l;

    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object v0, LX/0CgU;->A00:LX/0CgU;

    invoke-virtual {v0, v13}, LX/0CgU;->A00(LX/0LxS;)LX/0DBe;

    move-result-object v0

    iput-object v0, v6, LX/027f;->A06:LX/0DBe;

    const v0, 0x7f0e0750

    invoke-static {v11, v0, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, v6, LX/027f;->A01:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0696

    invoke-static {v11, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/027f;->A05:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v6}, LX/027f;->A03(LX/027f;)V

    const v0, 0x7f0b0695

    invoke-static {v11, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, LX/027f;->A03:Landroid/widget/FrameLayout;

    const/16 v3, 0xa

    new-instance v0, LX/0EB7;

    invoke-direct {v0, v6, v3}, LX/0EB7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/027f;->A0C:LX/0GdP;

    iput-object v10, v6, LX/027f;->A08:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v6, LX/027f;->A0H:Z

    iget-object v0, v6, LX/027f;->A06:LX/0DBe;

    if-eqz v14, :cond_14

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_4
    const/4 v11, 0x1

    invoke-virtual {v0, v3, v4, v11}, LX/0DBe;->A0C(DZ)V

    iput-object v6, v5, LX/0GdP;->A06:LX/027f;

    const v0, 0x7f0b1905

    invoke-static {v12, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v3, LX/0IwM;

    invoke-direct {v3, v5, v11}, LX/0IwM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/02R4;->A0H:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/02R4;->A06:LX/0Di1;

    invoke-virtual {v0, v3}, LX/0Di1;->A0B(LX/0LrG;)V

    iget-object v0, v5, LX/0GdP;->A02:LX/02R4;

    iget-object v0, v0, LX/02R4;->A06:LX/0Di1;

    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v5, v0}, LX/0GdP;->A01(LX/0GdP;Ljava/util/Set;)V

    const/16 v3, 0xf

    new-instance v0, LX/0Iup;

    invoke-direct {v0, v5, v3}, LX/0Iup;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/02R4;->A11(LX/0LrG;)V

    iget-object v0, v7, LX/02R4;->A08:LX/0Di1;

    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v5, v0}, LX/0GdP;->A00(LX/0GdP;Ljava/util/Set;)V

    const v0, -0xd282b5

    invoke-static {v6, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v10, v1, v2, v9}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v1, 0x10

    new-instance v0, LX/0Iup;

    invoke-direct {v0, v6, v1}, LX/0Iup;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/02R4;->A10(LX/0LrG;)V

    :cond_12
    :goto_5
    new-instance v0, LX/0AcB;

    invoke-direct {v0, v5}, LX/0AcB;-><init>(LX/0GdP;)V

    iput-object v0, v5, LX/0GdP;->A07:LX/0AcB;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_13
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v8, v9}, LX/027f;->A08(Ljava/lang/Integer;FI)V

    goto :goto_5

    :cond_14
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_15
    iget-object v10, v0, LX/0uhm;->A01:Ljava/lang/Object;

    check-cast v10, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v10, :cond_18

    iget-boolean v1, v0, LX/0uhm;->A06:Z

    if-eqz v1, :cond_18

    iget-object v14, v0, LX/0uhm;->A05:Ljava/lang/Object;

    check-cast v14, LX/0BhI;

    iget-object v5, v14, LX/0BhI;->A00:LX/06ca;

    iget-object v6, v14, LX/0BhI;->A01:Ljava/lang/String;

    iget-object v7, v14, LX/0BhI;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0uhm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QbQ;

    iget-boolean v3, v0, LX/0uhm;->A07:Z

    if-eqz v3, :cond_17

    sget-object v2, LX/0EIv;->A05:LX/0EIv;

    sget-object v1, LX/0EIv;->A02:LX/0EIv;

    filled-new-array {v2, v1}, [LX/0EIv;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_6
    iget-boolean v12, v14, LX/0BhI;->A05:Z

    if-eqz v3, :cond_16

    iget-object v9, v0, LX/0uhm;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    :goto_7
    const/4 v13, 0x1

    new-instance v3, LX/0QdU;

    move-object v11, v10

    invoke-direct/range {v3 .. v13}, LX/0QdU;-><init>(LX/0QbQ;LX/06ca;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZ)V

    iget-object v12, v0, LX/0uhm;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/0uhm;->A02:Ljava/lang/Object;

    const/4 v10, 0x4

    new-instance v9, LX/0vbi;

    move-object v11, v3

    invoke-direct/range {v9 .. v14}, LX/0vbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :cond_16
    sget-object v9, LX/0284;->A00:LX/0284;

    goto :goto_7

    :cond_17
    sget-object v1, LX/0EIv;->A02:LX/0EIv;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    return-object v0
.end method
