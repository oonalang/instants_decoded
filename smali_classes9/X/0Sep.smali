.class public abstract LX/0Sep;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/021P;LX/0LMA;LX/09Op;Lkotlin/jvm/functions/Function0;Z)V
    .locals 23

    move-object/from16 v5, p5

    iget-object v2, v5, LX/0LMA;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8106ec00252478L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    move-object/from16 v6, p3

    move-object/from16 v1, p4

    if-nez v16, :cond_6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x51161085

    invoke-static {v6, v3, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    const/16 v3, 0x30e

    invoke-static {v7, v3}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x30f

    invoke-static {v3}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v4

    const v3, 0x67034582

    invoke-static {v7, v4, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v5, LX/0LMA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v11, LX/0HHn;->A0P:LX/0HHn;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v3, 0x30d

    invoke-static {v7, v3}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v10

    :cond_1
    iget-object v3, v5, LX/0LMA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v7

    new-instance v9, LX/0lqS;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v9 .. v14}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v4, v0, [Ljava/lang/String;

    const/16 v3, 0x8

    move-object/from16 v8, p1

    invoke-virtual {v7, v8, v9, v4, v3}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    invoke-static {v6, v1, v5}, LX/0LMA;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0LMA;)V

    :goto_0
    if-nez p8, :cond_2

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v8

    const/4 v7, 0x1

    const-wide/16 v3, 0x1e

    invoke-virtual {v8, v3, v4, v7}, LX/06jd;->A04(JZ)V

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/021P;->A0k(Z)V

    const v8, 0x20065

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    sput-object v3, LX/0Fhh;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8106ec00562495L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MdL;

    invoke-static/range {p6 .. p6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v10

    iget v15, v1, LX/021P;->A0B:I

    invoke-static {v6}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v3

    move-object/from16 v7, p0

    invoke-static {v7, v2, v1, v3}, LX/0NbH;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8406ec001f016bL

    invoke-static {v8, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v13

    const v3, 0x20064

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0MdM;

    iget v1, v1, LX/021P;->A0B:I

    move-object/from16 v22, v6

    move/from16 p0, v1

    move/from16 p1, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    invoke-virtual/range {v19 .. v24}, LX/0MdM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec002b247bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-virtual/range {v9 .. v18}, LX/0MdL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZZZ)LX/0Fhh;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string v0, "iab_card_dialog_fragment"

    invoke-virtual {v4, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    if-eqz v18, :cond_3

    iget-object v0, v5, LX/0LMA;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JEn;->A00(Landroid/view/View;)LX/0nwA;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    const v0, 0x180a2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CxP;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0CxP;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    const v0, 0xd99bcea

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x23f2615d

    invoke-static {v3, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-static {v5, v3}, LX/01TN;->A18(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v3}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/4 v1, 0x5

    new-instance v0, LX/0Nju;

    invoke-direct {v0, v1, v5, v3}, LX/0Nju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_3
    move-object/from16 v3, p7

    if-eqz p7, :cond_4

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/16 v1, 0x8

    new-instance v0, LX/0Njt;

    invoke-direct {v0, v3, v1}, LX/0Njt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_4
    return-void

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    const v3, 0x20065

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v4, 0x21

    new-instance v3, LX/0Stz;

    invoke-direct {v3, v4, v6, v5, v1}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, LX/0Fhh;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0
.end method
