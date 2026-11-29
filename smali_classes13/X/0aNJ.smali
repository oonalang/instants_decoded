.class public final LX/0aNJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0OlD;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/15zg;

.field public final A03:LX/0zAK;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aNJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0aNJ;->A02:LX/15zg;

    iput-object p3, p0, LX/0aNJ;->A03:LX/0zAK;

    iput-object p5, p0, LX/0aNJ;->A05:Ljava/lang/Long;

    iput-object p6, p0, LX/0aNJ;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0aNJ;->A04:Ljava/lang/Integer;

    const v0, 0x2801d

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, p0, LX/0aNJ;->A00:LX/0OlD;

    return-void
.end method

.method private final A00(Landroid/app/Activity;LX/0mls;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aNJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v3

    invoke-virtual {v3, v4, p2}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    sget-object v2, LX/0dnB;->A0A:LX/0dnB;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/0R9F;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Z)V
    .locals 42

    move-object/from16 v20, p5

    const/4 v0, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move-object/from16 v15, p4

    move/from16 v1, v18

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    move-object/from16 v31, p1

    move-object/from16 v1, v31

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v31 .. v31}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x46

    new-instance v1, LX/0aB1;

    invoke-direct {v1, v0}, LX/0aB1;-><init>(I)V

    const-string v0, "CaptionSheetDelegate"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v3, LX/02jg;->A00:LX/02jg;

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0aNJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0jlk;->A00(Lcom/instagram/feed/media/Media;)LX/0RZT;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    iget-object v2, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v2, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v30, v2

    const v3, -0x7c84b574

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v6, v2, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v16, LX/0284;->A00:LX/0284;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_52

    invoke-interface {v2}, LX/0XSK;->BJy()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget v7, v15, LX/0mln;->A0B:I

    sget-object v2, LX/0MWM;->A05:Ljava/util/Map;

    sget-object v4, LX/0Ed6;->A05:LX/0Ed6;

    const/16 v3, 0x33

    new-instance v2, LX/0ijp;

    invoke-direct {v2, v7, v3, v6, v14}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0MWM;

    invoke-direct {v7, v4, v8, v2}, LX/0MWM;-><init>(LX/0Ed6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v11, v14, LX/0aNJ;->A04:Ljava/lang/Integer;

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v17, p2

    move-object/from16 v2, v19

    if-ne v11, v2, :cond_1f

    sget-object v2, LX/0R9F;->A0N:LX/0R9F;

    move-object/from16 v3, v17

    if-ne v3, v2, :cond_1f

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8114d6002873d3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v20, 0x0

    :cond_1
    :goto_1
    const/4 v2, 0x6

    new-instance v3, LX/0hol;

    invoke-direct {v3, v1, v2}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0b3k;

    invoke-virtual {v1, v2, v3}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b3k;

    iget-object v3, v2, LX/0b3k;->A01:Ljava/util/Map;

    move-object/from16 v2, v30

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0at2;->A00:LX/0at2;

    const v2, -0x50863726

    const-string v7, "itas-android"

    invoke-virtual {v6, v7, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0at2;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    const v2, 0x5738131c

    invoke-virtual {v6, v7, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0RXc;

    invoke-direct {v2, v3}, LX/0RXc;-><init>(LX/06cp;)V

    invoke-virtual {v4, v2, v1}, LX/0at2;->A03(LX/0RXc;Lcom/instagram/common/session/UserSession;)I

    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v2

    invoke-static {v2}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/04Ol;->A00(LX/06cp;)LX/0C52;

    move-result-object v2

    invoke-static {v2}, LX/0SjU;->A00(LX/0C52;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALY()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v6}, LX/0SiI;->A00(LX/06cp;)LX/0C5J;

    move-result-object v2

    invoke-static {v2}, LX/0XC2;->A01(LX/0C5J;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8107ad00042a47L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :cond_2
    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v2

    invoke-static {v2}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v2

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    if-eqz v2, :cond_1e

    const-wide v2, 0x840e3e00020384L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    :goto_2
    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/0XS2;->CI1()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v15, LX/0mln;->A4q:LX/0gFl;

    iget-object v3, v2, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v2, LX/0QI7;->A06:LX/0QI7;

    if-ne v3, v2, :cond_3

    iget-object v2, v14, LX/0aNJ;->A00:LX/0OlD;

    iget-object v2, v2, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v2}, LX/00AF;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/0awQ;->A03(Lcom/instagram/common/session/UserSession;)LX/0bLk;

    move-result-object v3

    invoke-interface {v9}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0bLk;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810d3700264b61L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    :cond_3
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    iget-object v2, v14, LX/0aNJ;->A02:LX/15zg;

    move-object/from16 v41, v2

    invoke-interface/range {v41 .. v41}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v41 .. v41}, LX/15zg;->EI5()Z

    invoke-interface/range {v41 .. v41}, LX/15zg;->EMF()Z

    if-nez p2, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    :cond_4
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v17

    if-eq v11, v2, :cond_5

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x2081105900025cc9L    # 4.07257815671282E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :cond_5
    iget-object v2, v14, LX/0aNJ;->A03:LX/0zAK;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0adW;->A01(LX/0zAK;)Ljava/lang/String;

    invoke-static {v2}, LX/0adW;->A00(LX/0zAK;)Ljava/lang/String;

    :cond_6
    const v2, 0x3c09f

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A61()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    :cond_7
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3t()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v2, v14, LX/0aNJ;->A05:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const v5, 0x368d255f

    invoke-virtual {v6, v7, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vjb;

    move-object/from16 v2, v16

    invoke-direct {v3, v2, v5, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v2, -0x709414a

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, -0xf4b0bc

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, 0x520e11b0

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_8
    const-wide/16 v23, 0x0

    if-nez p6, :cond_9

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_1d

    const-wide v2, 0x81105900145cd7L

    :goto_3
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :cond_9
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810e3e000150eaL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0XSK;->BJy()Ljava/lang/String;

    :cond_a
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/0XSK;->Di3()Ljava/lang/String;

    :cond_b
    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/0XS2;->Cwf()Ljava/lang/String;

    :cond_c
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_d

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x82105900011d9bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    :cond_d
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eq v4, v0, :cond_1c

    const-wide v2, 0x81105900035ccaL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :goto_4
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810e3e001450f9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810e3e001550faL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810e3e001650fbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v2

    invoke-static {v2}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v2

    if-eq v4, v0, :cond_19

    if-nez v2, :cond_e

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x81105900065ccdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :cond_e
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x81105900055cccL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :goto_5
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eq v4, v0, :cond_18

    const-wide v2, 0x811059000f5cd2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :goto_6
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x840e3e00270388L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v2

    invoke-static {v2, v3}, LX/02dj;->A00(D)D

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x840e3e00260387L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v21

    const-wide v25, 0x407f400000000000L    # 500.0

    invoke-static/range {v21 .. v26}, LX/02dj;->A01(DDD)D

    const v2, -0x25f1d9b

    invoke-static {v6, v7, v2, v0}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_f

    const v2, 0x2f9229c7

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    :cond_f
    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual/range {v31 .. v31}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v3, "iab_card"

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_17

    const-wide v2, 0x8111fc000265a9L

    :goto_7
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object/from16 v2, v19

    if-ne v11, v2, :cond_13

    const/high16 v7, 0x42c80000    # 100.0f

    const-string v2, "offsite_ciq_card"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    if-eqz v2, :cond_12

    const-wide v2, 0x81156e000975c9L

    :goto_8
    sget-object v8, LX/06ez;->A06:LX/06ez;

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x821059000d1d9dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v2

    long-to-float v8, v2

    invoke-static {v8, v5, v7}, LX/02dj;->A04(FFF)F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_13

    :cond_10
    :goto_9
    move-object/from16 v2, v17

    if-ne v11, v2, :cond_11

    const-string v3, "navigate_card"

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x8111fc000065a7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x2

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0OzC;

    invoke-direct {v5, v4, v15, v1, v6}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v3, LX/0mls;

    move-object/from16 v2, v41

    invoke-direct {v3, v5, v1, v6, v2}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-direct {v14, v4, v3}, LX/0aNJ;->A00(Landroid/app/Activity;LX/0mls;)V

    invoke-static {v1}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0lpZ;->A08(Ljava/lang/String;)V

    sget-object v3, LX/0MqJ;->A00:LX/0MqJ;

    invoke-interface/range {v41 .. v41}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v1, v2}, LX/0MqJ;->A01(LX/0YaF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_11
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e3e000e50f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    const/16 v0, 0x4040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yz;

    invoke-virtual {v0}, LX/04Yz;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-wide v2, 0x8111fc000265a9L

    goto/16 :goto_8

    :cond_13
    new-instance v7, LX/0OzC;

    invoke-direct {v7, v4, v15, v1, v6}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v3, LX/0mls;

    move-object/from16 v2, v41

    invoke-direct {v3, v7, v1, v6, v2}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-direct {v14, v4, v3}, LX/0aNJ;->A00(Landroid/app/Activity;LX/0mls;)V

    invoke-static {v1}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v3

    const-string v2, "webview"

    invoke-virtual {v3, v2}, LX/0lpZ;->A08(Ljava/lang/String;)V

    sget-object v2, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {v2, v6}, LX/09gy;->A0G(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v3

    iget-boolean v2, v3, LX/0Tox;->A12:Z

    if-eqz v2, :cond_10

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_16

    sget-object v8, LX/0Zrp;->A3A:LX/0Zrp;

    :goto_a
    iget-object v2, v3, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    new-instance v7, LX/0oez;

    invoke-direct {v7, v2}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v2}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, v7, v0, v0}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v36

    const v7, 0x3006b

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v8, LX/0ofA;

    invoke-direct {v8, v3}, LX/0ofA;-><init>(LX/0cMl;)V

    iget v13, v15, LX/0mln;->A0B:I

    iget v12, v15, LX/0mln;->A0E:I

    iget-boolean v7, v15, LX/0mln;->A2w:Z

    iget-boolean v9, v15, LX/0mln;->A2x:Z

    if-nez v9, :cond_15

    sget-object v27, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_14
    :goto_b
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0nee;

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v7

    invoke-direct/range {v24 .. v30}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;Ljava/lang/Integer;IIZ)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const-string v35, "webclick"

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v41

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v10

    move-object/from16 v34, v2

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v21, v10

    invoke-static/range {v21 .. v40}, LX/0lxl;->A0D(LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0eKn;->A00(Lcom/instagram/feed/media/Media;)LX/0M7Q;

    move-result-object v7

    invoke-interface/range {v41 .. v41}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v5

    invoke-interface/range {v41 .. v41}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v7, v5, v3, v2}, LX/0liK;->A00(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_15
    move-object/from16 v27, v17

    if-eqz v7, :cond_14

    move-object/from16 v27, v19

    goto :goto_b

    :cond_16
    sget-object v8, LX/0Zrp;->A33:LX/0Zrp;

    goto/16 :goto_a

    :cond_17
    const-wide v2, 0x8111fc000065a7L

    goto/16 :goto_7

    :cond_18
    const-wide v2, 0x810e3e00245100L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    goto/16 :goto_6

    :cond_19
    if-nez v2, :cond_1a

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810e3e001850fdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :cond_1a
    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v2

    invoke-static {v2}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810e3e002c5103L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :cond_1b
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810e3e001750fcL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    goto/16 :goto_5

    :cond_1c
    const-wide v2, 0x810e3e000950f1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810e3e001250f7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810e3e001350f8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    goto/16 :goto_4

    :cond_1d
    const-wide v2, 0x810e3e00335107L

    goto/16 :goto_3

    :cond_1e
    const-wide v2, 0x840e3e00250386L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v21

    const-wide/16 v23, 0x0

    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    invoke-static/range {v21 .. v26}, LX/02dj;->A01(DDD)D

    goto/16 :goto_2

    :cond_1f
    if-nez p5, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v0, :cond_20

    sget-object v4, LX/0R5H;->A04:LX/0R5H;

    :goto_c
    const v2, -0x5cda04e8

    invoke-interface {v5, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x4a690669

    invoke-interface {v13, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_22

    const v2, -0x6616727f

    invoke-interface {v3, v2}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0ESU;

    invoke-direct {v2, v10, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    sget-object v4, LX/0R5H;->A03:LX/0R5H;

    goto :goto_c

    :cond_21
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_24

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_22
    :goto_e
    const v2, -0x1cc7bba

    invoke-interface {v5, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, -0x4a690669

    invoke-interface {v2, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_23

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_23
    const/16 v20, 0x0

    if-eqz v2, :cond_2c

    const v2, -0x6616727f

    invoke-interface {v3, v2}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0ERg;

    invoke-direct {v2, v10, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_25
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v12, v2, LX/0bMz;->A01:LX/06cp;

    sget-object v3, LX/0R5H;->A0F:LX/0R5H;

    const v2, -0x5f3d356

    invoke-interface {v12, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v4, :cond_25

    sget-object v3, LX/0R4f;->A0B:LX/0R4f;

    const v2, 0x47d95ccb

    invoke-interface {v12, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0R4f;->A07:LX/0R4f;

    if-ne v3, v2, :cond_25

    const v2, 0x10e895f0

    invoke-interface {v13, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_26

    const v2, -0x2e5ae5c9

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_26

    :goto_10
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v2, :cond_27

    const v2, 0x22f80e2e

    invoke-interface {v5, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0C1S;

    invoke-direct {v2, v3}, LX/0C1S;-><init>(LX/06cp;)V

    invoke-static {v2}, LX/0NcD;->A06(LX/0C1S;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81169a00017963L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    if-eqz v2, :cond_27

    goto/16 :goto_e

    :cond_26
    const v2, -0x64708fa2

    invoke-interface {v13, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_22

    goto :goto_10

    :cond_27
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v2, 0x811441000070e3L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_28

    move-object/from16 v2, v19

    if-ne v11, v2, :cond_22

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v2, 0x81150e000374afL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_28
    move-object/from16 v2, v19

    if-eq v11, v2, :cond_29

    const-string v4, "mai_card"

    goto/16 :goto_15

    :cond_29
    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    const v2, 0x22f80e2e

    invoke-interface {v5, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v13, LX/0C1S;

    invoke-direct {v13, v2}, LX/0C1S;-><init>(LX/06cp;)V

    const/16 v2, 0x3e9

    new-instance v12, LX/0vbo;

    invoke-direct {v12, v2}, LX/0vbo;-><init>(I)V

    const/16 v2, 0x31b

    new-instance v8, LX/0vho;

    invoke-direct {v8, v14, v2}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0MWM;->A03:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    sget-object v2, LX/0NcD;->A05:Ljava/util/Set;

    const/16 v2, 0xac

    new-instance v3, LX/0vfl;

    invoke-direct {v3, v2}, LX/0vfl;-><init>(I)V

    new-instance v2, LX/0hrn;

    invoke-direct {v2, v9, v13, v5}, LX/0hrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v29, v0

    invoke-static/range {v20 .. v29}, LX/0NcD;->A00(Lcom/instagram/common/session/UserSession;LX/0C1S;LX/0MWM;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0EHM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v9, :cond_2a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2d

    const-string v4, "mai_card"

    goto :goto_15

    :cond_2a
    const-string v4, "iab_card"

    goto :goto_15

    :cond_2b
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_50

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_50

    :cond_2c
    :goto_11
    const-string v13, "iab_card"

    if-eqz v20, :cond_30

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    if-eq v8, v0, :cond_2f

    const-wide v2, 0x8111fc000765aeL

    :goto_12
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v4, "navigate_card"

    :goto_13
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x3acf11c7

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eq v8, v0, :cond_2e

    const-wide v2, 0x8111fc001365b6L

    :goto_14
    sget-object v7, LX/06ez;->A06:LX/06ez;

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    move-object/from16 v20, v10

    if-eqz v2, :cond_1

    :cond_2d
    :goto_15
    move-object/from16 v20, v4

    goto/16 :goto_1

    :cond_2e
    const-wide v2, 0x810e3e00365109L

    goto :goto_14

    :cond_2f
    const-wide v2, 0x8111fc001065b3L

    goto :goto_12

    :cond_30
    move-object/from16 v2, v19

    if-ne v11, v2, :cond_32

    const v2, 0x96d6d3a

    invoke-interface {v5, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_32

    const v2, -0x6616727f

    invoke-interface {v7, v2}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06cp;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0ERf;

    invoke-direct {v2, v10, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_31
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_33

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_32
    move-object/from16 v2, v19

    if-ne v11, v2, :cond_38

    const v2, -0x1a2cb0fd

    invoke-interface {v5, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x4a690669

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_38

    const v2, -0x6616727f

    invoke-interface {v3, v2}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0ESS;

    invoke-direct {v2, v10, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v9, v2, LX/0bMz;->A01:LX/06cp;

    sget-object v7, LX/0R4f;->A0B:LX/0R4f;

    const v2, 0x47d95ccb

    invoke-interface {v9, v7, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v2, LX/0R4f;->A05:LX/0R4f;

    if-ne v7, v2, :cond_34

    const v2, 0x10e895f0

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_32

    const v2, -0x652d47dc

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x5047aee

    invoke-interface {v5, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v7, -0x7e2578c9

    new-instance v3, LX/0Vjb;

    move-object/from16 v2, v16

    invoke-direct {v3, v2, v7, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0D9x;

    invoke-direct {v7, v3, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x6f

    invoke-static {v3, v2}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v12

    const/16 v2, 0x6e

    invoke-static {v3, v2}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v2

    if-nez v2, :cond_35

    const/16 v2, 0x6d

    invoke-static {v3, v2}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_36

    :cond_35
    const/4 v9, 0x1

    :cond_36
    const/16 v3, 0x8

    new-instance v2, LX/0evO;

    invoke-direct {v2, v7, v3}, LX/0evO;-><init>(Ljava/lang/Object;I)V

    if-nez v12, :cond_32

    if-nez v9, :cond_32

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    invoke-virtual {v2}, LX/0evO;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810c90000748bbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    if-eqz v2, :cond_32

    const-wide v2, 0x810c90000848bcL

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v4, "lead_gen_card"

    goto/16 :goto_13

    :cond_37
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_39

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_38
    :goto_18
    const v2, -0x1a2cb0fd

    invoke-interface {v5, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, -0x4a690669

    invoke-interface {v2, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_43

    const v2, -0x6616727f

    invoke-interface {v3, v2}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0ESS;

    invoke-direct {v2, v10, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_39
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v9, v2, LX/0bMz;->A01:LX/06cp;

    sget-object v3, LX/0R5H;->A0F:LX/0R5H;

    const v2, -0x5f3d356

    invoke-interface {v9, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v4, :cond_3a

    sget-object v7, LX/0R4f;->A0B:LX/0R4f;

    const v3, 0x47d95ccb

    invoke-interface {v9, v7, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-interface {v9, v7, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eq v2, v7, :cond_3b

    invoke-interface {v9, v7, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0R5H;->A03:LX/0R5H;

    if-ne v4, v2, :cond_3a

    sget-object v2, LX/0R4f;->A08:LX/0R4f;

    if-ne v3, v2, :cond_3a

    :cond_3b
    const v2, -0x79f93308

    invoke-interface {v5, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x10e895f0

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_38

    const v2, -0x36ba5ee

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_38

    const v2, 0x110edf6c

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0ESb;

    invoke-direct {v2, v10, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3c
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_3d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3d

    goto/16 :goto_18

    :cond_3d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3e
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x1d2d1d14

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3e

    const v2, 0x6d80a4fb

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0ESa;

    invoke-direct {v2, v10, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3f
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_40

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_1b

    :cond_40
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_41
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_41

    const v2, 0xdba994f    # 1.1500043E-30f

    invoke-interface {v5, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x16c

    invoke-static {v3, v2}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v2

    if-nez v2, :cond_38

    const/16 v2, 0x16b

    invoke-static {v3, v2}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81156e000075c0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_38

    const-string v4, "offsite_ciq_card"

    goto/16 :goto_13

    :cond_42
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_44

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_44

    :cond_43
    const v2, -0x18848f7e

    invoke-interface {v5, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_48

    const v2, -0x6616727f

    invoke-interface {v3, v2}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0ERw;

    invoke-direct {v2, v10, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_44
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_45
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v12, v2, LX/0bMz;->A01:LX/06cp;

    sget-object v3, LX/0R5H;->A0F:LX/0R5H;

    const v2, -0x5f3d356

    invoke-interface {v12, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v4, :cond_45

    sget-object v9, LX/0R4f;->A0B:LX/0R4f;

    const v3, 0x47d95ccb

    invoke-interface {v12, v9, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-interface {v12, v9, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eq v2, v9, :cond_46

    invoke-interface {v12, v9, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0R5H;->A03:LX/0R5H;

    if-ne v4, v2, :cond_45

    sget-object v2, LX/0R4f;->A08:LX/0R4f;

    if-ne v3, v2, :cond_45

    :cond_46
    move-object v4, v13

    goto/16 :goto_13

    :cond_47
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_49

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_49

    :cond_48
    const v2, 0x5df63e09

    invoke-interface {v5, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_4d

    const v2, -0x6616727f

    invoke-interface {v3, v2}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0ESV;

    invoke-direct {v2, v10, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_49
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v9, v2, LX/0bMz;->A01:LX/06cp;

    sget-object v3, LX/0R5H;->A0F:LX/0R5H;

    const v2, -0x5f3d356

    invoke-interface {v9, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v4, :cond_4a

    sget-object v3, LX/0R4f;->A0B:LX/0R4f;

    const v2, 0x47d95ccb

    invoke-interface {v9, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0R4f;->A0A:LX/0R4f;

    if-ne v3, v2, :cond_4a

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    if-eq v8, v0, :cond_4b

    const-wide v2, 0x8111fc000565acL

    :goto_1f
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v4, "profile_card"

    goto/16 :goto_13

    :cond_4b
    const-wide v2, 0x810e3e00325106L

    goto :goto_1f

    :cond_4c
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_4e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4e

    :cond_4d
    move-object v4, v10

    goto/16 :goto_13

    :cond_4e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v7, v2, LX/0bMz;->A01:LX/06cp;

    sget-object v3, LX/0R5H;->A0F:LX/0R5H;

    const v2, -0x5f3d356

    invoke-interface {v7, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0R5H;->A03:LX/0R5H;

    if-ne v3, v2, :cond_4f

    sget-object v3, LX/0R4f;->A0B:LX/0R4f;

    const v2, 0x47d95ccb

    invoke-interface {v7, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0R4f;->A06:LX/0R4f;

    if-ne v3, v2, :cond_4f

    const v2, -0x1bebc15c

    invoke-interface {v4, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x1a

    invoke-static {v3, v2}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v2

    if-nez v2, :cond_4d

    const/16 v2, 0x19

    invoke-static {v3, v2}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x82116100051ec6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v4, v2

    if-eqz v4, :cond_4d

    const-string v4, "messaging_card"

    goto/16 :goto_13

    :cond_50
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_51
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v9, v2, LX/0bMz;->A01:LX/06cp;

    sget-object v3, LX/0R5H;->A0F:LX/0R5H;

    const v2, -0x5f3d356

    invoke-interface {v9, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v4, :cond_51

    sget-object v3, LX/0R4f;->A0B:LX/0R4f;

    const v2, 0x47d95ccb

    invoke-interface {v9, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0R4f;->A08:LX/0R4f;

    if-ne v3, v2, :cond_51

    const/16 v20, 0x1

    goto/16 :goto_11

    :cond_52
    move-object v8, v10

    goto/16 :goto_0
.end method

.method public final A02(Lcom/instagram/feed/media/Media;)V
    .locals 4

    iget-object v0, p0, LX/0aNJ;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const-string v1, "ig_feed_cmnb_da_enabled_android"

    :goto_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0XSK;->Di3()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0aNJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A1D(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "parameter"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "universe"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_impression_token"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "ig_feed_cnb_da_enabled_android"

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/feed/media/Media;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0aNJ;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v4, :cond_3

    sget-object v2, LX/0R5H;->A04:LX/0R5H;

    :goto_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A1a()LX/05i6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05i6;->BXJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0haa;

    invoke-interface {v0}, LX/0haa;->DtM()LX/0R5H;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return v3

    :cond_3
    sget-object v2, LX/0R5H;->A03:LX/0R5H;

    goto :goto_0
.end method
