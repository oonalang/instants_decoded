.class public final LX/0Llt;
.super LX/0BX7;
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

    iput p1, p0, LX/0Llt;->$t:I

    iput-object p5, p0, LX/0Llt;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Llt;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Llt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Llt;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Llt;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Llt;->A06:Z

    iput-object p6, p0, LX/0Llt;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Llt;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v2, v0, LX/0Llt;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_11

    const/4 v1, 0x4

    if-eq v2, v1, :cond_10

    iget-object v5, v0, LX/0Llt;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mnS;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0mnS;->A1g:Z

    iget-object v2, v0, LX/0Llt;->A03:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget v1, v2, LX/05fl;->A00:I

    if-lez v1, :cond_1

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/05fl;->A00:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, LX/0mnS;->A08()LX/0MY0;

    move-result-object v1

    sget-object v4, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v4, :cond_2

    invoke-virtual {v5}, LX/0mnS;->A08()LX/0MY0;

    move-result-object v2

    sget-object v1, LX/0MY0;->A06:LX/0MY0;

    if-ne v2, v1, :cond_0

    :cond_2
    iget-object v3, v0, LX/0Llt;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0mnS;->A0T:LX/0Y0T;

    sget-object v1, LX/0Y0T;->A0O:LX/0Y0T;

    if-ne v2, v1, :cond_3

    if-ne v3, v4, :cond_3

    sget-object v1, LX/0Y0T;->A0R:LX/0Y0T;

    iput-object v1, v5, LX/0mnS;->A0T:LX/0Y0T;

    :cond_3
    iget-boolean v1, v0, LX/0Llt;->A07:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0Llt;->A06:Z

    if-eqz v1, :cond_4

    sput-object v5, LX/0knB;->A00:LX/0mnS;

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/0Llt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0a8j;

    iget-object v0, v0, LX/0Llt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-static {v0, v1}, LX/0knB;->A02(Landroidx/cardview/widget/CardView;LX/0a8j;)V

    goto :goto_0

    :cond_5
    iget-boolean v1, v0, LX/0Llt;->A06:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Llt;->A01:Ljava/lang/Object;

    if-nez v1, :cond_6

    iget-boolean v1, v0, LX/0Llt;->A07:Z

    if-eqz v1, :cond_7

    :cond_6
    iget-object v1, v0, LX/0Llt;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v2, v1, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/0Llt;->A05:Ljava/lang/Object;

    check-cast v1, LX/0FJi;

    iget-object v4, v1, LX/0FJi;->A07:LX/0GUn;

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v3, LX/0GiA;->A02:LX/0GiA;

    move-object v6, v5

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0MMe;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0GiA;LX/0GUn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_7
    iget-object v5, v0, LX/0Llt;->A04:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    iget-object v4, v0, LX/0Llt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v3, v0, LX/0Llt;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v2, v0, LX/0Llt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    const/4 v1, 0x0

    const/16 v0, 0xea

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/0NEi;->A02(LX/0R7H;LX/0R7H;LX/0R7H;Ljava/lang/String;)V

    invoke-static {v5, v2, v1}, LX/0MpX;->A01(LX/0R7H;LX/0R7H;LX/0LSA;)V

    goto :goto_0

    :cond_8
    iget-object v10, v0, LX/0Llt;->A05:Ljava/lang/Object;

    check-cast v10, LX/0C8P;

    iget-object v2, v0, LX/0Llt;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0MNC;->A02:LX/08OK;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G61;

    iget-object v9, v0, LX/0Llt;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0Llt;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, LX/0Llt;->A06:Z

    iget-boolean v6, v0, LX/0Llt;->A07:Z

    iget-object v5, v0, LX/0Llt;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0Llt;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0G61;->A08:LX/00ds;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/00ds;->A00()LX/00xC;

    move-result-object v0

    invoke-static {v0}, LX/0WdR;->A00(LX/00xC;)LX/0P9Y;

    move-result-object v3

    iget-object v1, v2, LX/00ds;->A06:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_f

    sget-object v0, LX/08OK;->A00:LX/0CjW;

    invoke-virtual {v0, v1}, LX/0CjW;->A01(Landroid/text/Layout$Alignment;)LX/08OK;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, LX/0C8P;->A1N(LX/08OK;)V

    if-eqz v2, :cond_d

    iget v2, v2, LX/00ds;->A01:F

    :goto_2
    iget-object v1, v10, LX/0C8P;->A0M:LX/0C7v;

    iget-object v0, v10, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0C7v;->A0j()LX/0R8B;

    invoke-virtual {v10, v2}, LX/0C8P;->A11(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, LX/0C8P;->A10(F)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/0C8P;->A0z(F)V

    sget-object v0, LX/0MNC;->A01:LX/00rH;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v8}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_b

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0P9Y;->A01:LX/00rI;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/0Sh9;->A00:LX/00rI;

    :cond_a
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v6, :cond_0

    if-eqz v3, :cond_c

    iget v0, v3, LX/0P9Y;->A00:I

    :goto_3
    invoke-static {v4, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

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
    sget-object v0, LX/0MNC;->A02:LX/08OK;

    goto :goto_1

    :cond_10
    iget-object v3, v0, LX/0Llt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MrO;

    iget-object v1, v3, LX/0MrO;->A02:LX/0Uiu;

    move-object/from16 v25, v1

    iget-object v12, v0, LX/0Llt;->A03:Ljava/lang/Object;

    check-cast v12, LX/14dz;

    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxe;

    iget-object v11, v1, LX/0Fxe;->A0D:LX/0GDJ;

    iget-object v2, v0, LX/0Llt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Prb;

    iget-object v1, v2, LX/0Prb;->A1V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Pzg;

    iget-object v1, v3, LX/0MrO;->A0T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Uad;

    iget-object v1, v2, LX/0Prb;->A0h:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Pzf;

    invoke-static {v2}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v16

    iget-object v1, v3, LX/0MrO;->A00:LX/000W;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0Prb;->A1b:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0myz;

    iget-object v1, v2, LX/0Prb;->A0i:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qjn;

    invoke-virtual {v2}, LX/0Prb;->A07()LX/0Uja;

    move-result-object v15

    const/4 v14, 0x0

    iget-object v1, v2, LX/0Prb;->A1m:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06il;

    iget-object v4, v0, LX/0Llt;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0Llt;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0Llt;->A06:Z

    iget-object v1, v0, LX/0Llt;->A04:Ljava/lang/Object;

    check-cast v1, LX/0OrA;

    iget-boolean v13, v0, LX/0Llt;->A07:Z

    invoke-static {v11, v10, v9, v6}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x169

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v22

    const/16 v24, 0xd8

    new-instance v0, LX/0Gda;

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v24}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, v0, LX/0Gda;->A00:Landroid/content/Context;

    iput-object v3, v0, LX/0Gda;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v25

    iput-object v3, v0, LX/0Gda;->A04:LX/0Uiu;

    iput-boolean v2, v0, LX/0Gda;->A0H:Z

    iput-object v11, v0, LX/0Gda;->A0D:LX/0GDJ;

    iput-object v10, v0, LX/0Gda;->A0B:LX/0Pzg;

    iput-object v9, v0, LX/0Gda;->A08:LX/0Uad;

    iput-object v6, v0, LX/0Gda;->A0E:LX/0Qjn;

    iput-object v1, v0, LX/0Gda;->A0C:LX/0OrA;

    iput-object v8, v0, LX/0Gda;->A0A:LX/0Pzf;

    iput-object v12, v0, LX/0Gda;->A0F:LX/14dz;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0Gda;->A09:LX/0Udw;

    iput-object v7, v0, LX/0Gda;->A07:LX/0Trl;

    iput-boolean v13, v0, LX/0Gda;->A0I:Z

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0Gda;->A01:LX/000W;

    iput-object v15, v0, LX/0Gda;->A05:LX/0Uja;

    iput-object v5, v0, LX/0Gda;->A03:LX/06il;

    invoke-virtual {v10}, LX/0Pzg;->A01()LX/0UeA;

    move-result-object v1

    iput-object v1, v0, LX/0Gda;->A06:LX/0UeA;

    const/16 v2, 0x24

    new-instance v1, LX/0vvn;

    invoke-direct {v1, v0, v2}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0Gda;->A0G:LX/14dz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_11
    iget-object v9, v0, LX/0Llt;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Llt;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    iget-boolean v3, v0, LX/0Llt;->A06:Z

    iget-object v7, v0, LX/0Llt;->A00:Ljava/lang/Object;

    check-cast v7, LX/02M8;

    iget-object v2, v0, LX/0Llt;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Mfv;

    iget-object v4, v0, LX/0Llt;->A03:Ljava/lang/Object;

    check-cast v4, LX/02MW;

    iget-object v1, v0, LX/0Llt;->A01:Ljava/lang/Object;

    check-cast v1, LX/05ov;

    iget-object v1, v1, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v0, v0, LX/0Llt;->A07:Z

    const/4 v8, 0x0

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v5, LX/0GqO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0GqO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0GqO;->A02:LX/02M8;

    iput-object v2, v5, LX/0GqO;->A04:LX/0Mfv;

    iput-object v4, v5, LX/0GqO;->A03:LX/02MW;

    iput-object v1, v5, LX/0GqO;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-boolean v0, v5, LX/0GqO;->A0G:Z

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0GqO;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0GqO;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0GqO;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0GqO;->A0C:Ljava/util/Set;

    const-class v1, LX/014A;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v5, LX/0GqO;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v5, LX/0GqO;->A09:Ljava/util/Map;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v5, LX/0GqO;->A0A:Ljava/util/Set;

    if-eqz v3, :cond_12

    const/16 v1, 0xc

    new-instance v0, LX/0IvO;

    invoke-direct {v0, v5, v1}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Mfv;->AME(LX/0Lwm;)V

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CeP;->A00(LX/06jA;)Z

    move-result v14

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810848001f2f9aL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v6, LX/025C;

    invoke-direct {v6, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/025C;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    new-instance v11, LX/0B3x;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v4, v11, LX/0B3x;->A00:F

    iput v8, v11, LX/0B3x;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/025C;->A0A:LX/0B3x;

    const/4 v0, -0x1

    iput v0, v6, LX/025C;->A00:I

    const/16 v0, 0x18

    new-instance v11, LX/0Ecs;

    invoke-direct {v11, v6, v0}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v6, LX/025C;->A02:Landroid/view/View$OnClickListener;

    const/16 v0, 0x11

    new-instance v13, LX/056H;

    invoke-direct {v13, v6, v0}, LX/056H;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v6, LX/025C;->A07:LX/0Mbc;

    new-instance v0, LX/0BYm;

    invoke-direct {v0, v6}, LX/0BYm;-><init>(LX/025C;)V

    iput-object v0, v6, LX/025C;->A0B:LX/0BYm;

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object v0, LX/0CqN;->A00:LX/0CqN;

    invoke-virtual {v0, v13}, LX/0CqN;->A00(LX/0Mbc;)LX/0DeZ;

    move-result-object v0

    iput-object v0, v6, LX/025C;->A06:LX/0DeZ;

    const v0, 0x7f0e0759

    invoke-static {v10, v0, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, v6, LX/025C;->A01:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b069c

    invoke-static {v10, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/025C;->A05:Landroid/widget/ImageView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v6}, LX/025C;->A03(LX/025C;)V

    const v0, 0x7f0b069b

    invoke-static {v10, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, LX/025C;->A03:Landroid/widget/FrameLayout;

    const/16 v0, 0xa

    invoke-static {v10, v6, v0}, LX/0EfP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/025C;->A0C:LX/0GqO;

    iput-object v9, v6, LX/025C;->A08:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v6, LX/025C;->A0H:Z

    iget-object v11, v6, LX/025C;->A06:LX/0DeZ;

    invoke-static {v14}, LX/0138;->A01(I)D

    move-result-wide v0

    const/4 v10, 0x1

    invoke-virtual {v11, v0, v1, v10}, LX/0DeZ;->A0C(DZ)V

    iput-object v6, v5, LX/0GqO;->A06:LX/025C;

    const v0, 0x7f0b1920

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v1, LX/0Jfr;

    invoke-direct {v1, v5, v10}, LX/0Jfr;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/02M8;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/02M8;->A06:LX/0Dxt;

    invoke-virtual {v0, v1}, LX/0Dxt;->A0C(LX/0Lxj;)V

    iget-object v0, v5, LX/0GqO;->A02:LX/02M8;

    iget-object v0, v0, LX/02M8;->A06:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v5, v0}, LX/0GqO;->A01(LX/0GqO;Ljava/util/Set;)V

    const/16 v1, 0xf

    new-instance v0, LX/0JfP;

    invoke-direct {v0, v5, v1}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/02M8;->A13(LX/0Lxj;)V

    invoke-static {v7}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0GqO;->A00(LX/0GqO;Ljava/util/Set;)V

    const v0, -0xd282b5

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v9, v2, v3, v8}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x10

    invoke-static {v7, v6, v0}, LX/02M8;->A03(LX/02M8;Ljava/lang/Object;I)V

    :cond_12
    :goto_4
    new-instance v0, LX/0AnL;

    invoke-direct {v0, v5}, LX/0AnL;-><init>(LX/0GqO;)V

    iput-object v0, v5, LX/0GqO;->A07:LX/0AnL;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v4, v8}, LX/025C;->A08(Ljava/lang/Integer;FI)V

    goto :goto_4

    :cond_14
    iget-object v10, v0, LX/0Llt;->A01:Ljava/lang/Object;

    check-cast v10, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v10, :cond_17

    iget-boolean v1, v0, LX/0Llt;->A06:Z

    if-eqz v1, :cond_17

    iget-object v14, v0, LX/0Llt;->A05:Ljava/lang/Object;

    check-cast v14, LX/0FDA;

    iget-object v5, v14, LX/0FDA;->A00:LX/06bz;

    iget-object v6, v14, LX/0FDA;->A01:Ljava/lang/String;

    iget-object v7, v14, LX/0FDA;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0Llt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aav;

    iget-boolean v3, v0, LX/0Llt;->A07:Z

    if-eqz v3, :cond_16

    sget-object v2, LX/0M4a;->A05:LX/0M4a;

    sget-object v1, LX/0M4a;->A02:LX/0M4a;

    filled-new-array {v2, v1}, [LX/0M4a;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_5
    iget-boolean v12, v14, LX/0FDA;->A05:Z

    if-eqz v3, :cond_15

    iget-object v9, v0, LX/0Llt;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    :goto_6
    const/4 v13, 0x1

    new-instance v3, LX/0Qis;

    move-object v11, v10

    invoke-direct/range {v3 .. v13}, LX/0Qis;-><init>(LX/0aav;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZ)V

    iget-object v12, v0, LX/0Llt;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/0Llt;->A02:Ljava/lang/Object;

    const/4 v10, 0x5

    new-instance v9, LX/0weO;

    move-object v11, v3

    invoke-direct/range {v9 .. v14}, LX/0weO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :cond_15
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_16
    sget-object v1, LX/0M4a;->A02:LX/0M4a;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_5

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method
