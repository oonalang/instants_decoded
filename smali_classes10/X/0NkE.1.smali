.class public final LX/0NkE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NkE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NkE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NkE;->A00:LX/0NkE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Rnt;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/0RVv;LX/09ZT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rnt;
    .locals 33

    move-object/from16 v9, p1

    const/16 v27, 0x0

    invoke-static/range {p4 .. p4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p11

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6, v1, v0}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v5

    if-nez p1, :cond_4

    const/16 v0, 0x5d

    invoke-static {v6, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v4

    :goto_0
    invoke-static/range {p4 .. p4}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v7

    if-eqz p13, :cond_3

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_1
    move-object/from16 v8, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p10

    move-object/from16 v18, p12

    move-object/from16 v19, p14

    move-object/from16 v20, p15

    move-object/from16 v21, p16

    move-object/from16 v22, p17

    move-object/from16 v23, p18

    move-object/from16 v24, p19

    move-object/from16 v25, p20

    move-object/from16 v26, p21

    move-object/from16 v28, p22

    move-object/from16 v29, p23

    move-object/from16 v30, p24

    move-object/from16 v31, p25

    move-object/from16 v32, p26

    move-object/from16 p0, p27

    move-object/from16 v17, v5

    invoke-virtual/range {v7 .. v34}, LX/0NhX;->A08(Landroid/content/Context;LX/0Rnt;LX/06fm;LX/06mr;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Rnt;

    move-result-object v3

    invoke-static/range {p4 .. p4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_2

    if-nez v9, :cond_0

    const/16 v0, 0x5d

    invoke-static {v6, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v9

    :cond_0
    :goto_2
    new-instance v0, LX/0Oo3;

    invoke-direct {v0, v9, v1}, LX/0Oo3;-><init>(LX/0Rnt;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    move-object/from16 v0, p9

    if-eqz p9, :cond_1

    invoke-interface {v0, v4, v5}, LX/0XkN;->Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V

    :cond_1
    return-object v3

    :cond_2
    move-object v9, v3

    goto :goto_2

    :cond_3
    const/16 p1, 0x1

    goto :goto_1

    :cond_4
    move-object v4, v9

    goto :goto_0
.end method

.method public static final A01(LX/0Rnt;Ljava/lang/Boolean;ZZ)LX/0Fz7;
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, LX/0Fz7;->A03:LX/0Fz7;

    return-object v0

    :cond_0
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_6

    sget-object v0, LX/0Fz7;->A0A:LX/0Fz7;

    return-object v0

    :cond_1
    invoke-static {p1, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Fz7;->A06:LX/0Fz7;

    return-object v0

    :cond_2
    sget-object v0, LX/0Fz7;->A04:LX/0Fz7;

    return-object v0

    :cond_3
    if-eqz p3, :cond_4

    sget-object v0, LX/0Fz7;->A09:LX/0Fz7;

    return-object v0

    :cond_4
    sget-object v0, LX/0Fz7;->A05:LX/0Fz7;

    return-object v0

    :cond_5
    sget-object v0, LX/0Fz7;->A08:LX/0Fz7;

    return-object v0

    :cond_6
    sget-object v0, LX/0Fz7;->A0C:LX/0Fz7;

    return-object v0
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0XkN;LX/0XlM;LX/0FQB;Ljava/lang/String;)V
    .locals 10

    move-object v3, p0

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v8, p5

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    invoke-interface {p3}, LX/0XlM;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object v5, p1

    invoke-static {p1, v0}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "unblock"

    invoke-static {v3, p1, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, LX/0XkN;->F7C(LX/0Rnt;)V

    :cond_2
    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v6

    const v0, 0x14097

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LZs;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-instance v7, LX/0QFy;

    move-object v9, v7

    move-object p5, v6

    invoke-direct/range {v9 .. v15}, LX/0QFy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, LX/0LZs;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Rag;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/076L;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x62c065a4

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v7, LX/09ZT;

    invoke-direct {v7, v0}, LX/09ZT;-><init>(LX/06cp;)V

    move-object v1, p0

    move-object p2, p3

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object p0, v2

    move-object p1, v2

    move-object p3, v2

    invoke-static/range {v1 .. v13}, LX/0NkE;->A08(Landroid/content/Context;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/09ZT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    const/4 v0, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object p0, p3

    invoke-static {v1, p1, p2, p3}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p4

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JYM;->A00(Lcom/instagram/user/model/User;)LX/09ZT;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v9, v2

    move-object v10, v2

    move-object p2, v2

    invoke-static/range {v1 .. v13}, LX/0NkE;->A08(Landroid/content/Context;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/09ZT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/06fb;LX/0XkN;LX/09S8;)V
    .locals 6

    iget-object v4, p5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x60

    invoke-static {v4, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v2

    const v0, 0x4bf85151    # 3.254749E7f

    invoke-static {v4, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-ne v5, v0, :cond_3

    const v0, 0x7f132e1e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f132e1c

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz p4, :cond_1

    invoke-interface {p4, v2}, LX/0XkN;->F7C(LX/0Rnt;)V

    :cond_1
    invoke-static {v4}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static {p0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p3, v1, v0}, LX/0NOA;->A0H(Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    iput-object v5, v2, LX/0NOA;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0NkE;->A0B(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v2, v3}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Nr2;

    invoke-direct {v0, v1, p5, p4}, LX/0Nr2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NOA;->A0Y(Landroid/content/DialogInterface$OnDismissListener;)V

    const v0, 0x7f132e0b

    invoke-virtual {v2, p1, v0}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {p2, v2}, LX/00S1;->A11(Landroid/content/DialogInterface$OnClickListener;LX/0NOA;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-ne v5, v0, :cond_2

    const v0, 0x7f132e1d

    invoke-static {p0, v3, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f132e1b

    goto :goto_0
.end method

.method public static final A06(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;LX/0XkN;LX/0AP2;)V
    .locals 13

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p5

    iget-object v7, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x46ae0f6e

    invoke-interface {v7, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_3

    sget-object v4, LX/02eA;->A02:LX/02eA;

    :goto_0
    invoke-static {v7}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v7, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v8

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v4, v0, :cond_2

    const v0, 0x7f136962

    :goto_1
    invoke-static {p0, v1, v0}, LX/01E2;->A07(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v3}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v4}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v7, v3, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v1, 0x7f13695a

    move-object/from16 v4, p4

    if-eqz p4, :cond_0

    invoke-interface {v4, v8}, LX/0XkN;->F7C(LX/0Rnt;)V

    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v8, p0

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_1

    invoke-static {v6}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x77

    new-instance v0, LX/0imn;

    invoke-direct {v0, p1, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v0, v5}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v10

    invoke-static {p0}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x78

    new-instance v1, LX/0imn;

    invoke-direct {v1, p2, v0}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v5}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v11

    const/4 v0, 0x6

    new-instance p0, LX/0uaI;

    invoke-direct {p0, v0, v4, v2}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object p1

    invoke-static/range {v8 .. v14}, LX/0Nl2;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v4, v0, :cond_1

    const v0, 0x7f136961

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/02eA;->A03:LX/02eA;

    goto/16 :goto_0

    :cond_4
    if-nez v1, :cond_5

    sget-object v4, LX/02eA;->A04:LX/02eA;

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A07(Landroid/content/Context;LX/0Rnt;LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 29

    const/4 v4, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v28, p6

    invoke-static/range {v28 .. v28}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object/from16 v21, p4

    if-nez p1, :cond_0

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const v2, -0x62c065a4

    move-object/from16 v6, p2

    invoke-interface {v6, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/09ZT;

    invoke-direct {v1, v0}, LX/09ZT;-><init>(LX/06cp;)V

    move-object/from16 v5, p8

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/4 v9, 0x0

    move-object/from16 v7, p0

    move-object/from16 p0, p5

    move-object/from16 p2, p7

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 p1, v9

    move-object/from16 p3, v9

    move-object/from16 p4, v9

    move-object/from16 p5, v9

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v34}, LX/0NkE;->A00(Landroid/content/Context;LX/0Rnt;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/0RVv;LX/09ZT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    if-nez v8, :cond_4

    invoke-interface {v6, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09ZT;

    invoke-direct {v0, v1}, LX/09ZT;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v0, v8

    goto :goto_1

    :cond_5
    new-instance v0, LX/0FVi;

    invoke-direct {v0, v11, v5}, LX/0FVi;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final A08(Landroid/content/Context;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/09ZT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v1, 0x0

    move-object v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 p3, p10

    move-object/from16 p6, p11

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object p0, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    move-object/from16 p4, v1

    move-object/from16 p5, v1

    move-object/from16 p7, v1

    move-object/from16 p8, v1

    move-object/from16 p9, v1

    move-object/from16 p10, v1

    move-object/from16 p11, v1

    invoke-static/range {v0 .. v27}, LX/0NkE;->A00(Landroid/content/Context;LX/0Rnt;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/0RVv;LX/09ZT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rnt;

    return-void
.end method

.method public static final A09(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;LX/09ZT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v11, p3

    move-object/from16 v18, p4

    move-object/from16 v21, p5

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 p0, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    move-object/from16 p3, v1

    move-object/from16 p4, v1

    move-object/from16 p5, v1

    invoke-static/range {v0 .. v27}, LX/0NkE;->A00(Landroid/content/Context;LX/0Rnt;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/0RVv;LX/09ZT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rnt;

    return-void
.end method

.method public static final A0A(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;LX/076L;Ljava/lang/String;)V
    .locals 5

    move-object v2, p0

    move-object v4, p2

    invoke-static {p0, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x62c065a4

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance p0, LX/09ZT;

    invoke-direct {p0, v0}, LX/09ZT;-><init>(LX/06cp;)V

    const/4 p2, 0x0

    move-object v3, p1

    move-object p1, p4

    invoke-static/range {v2 .. v7}, LX/0NkE;->A09(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;LX/09ZT;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(Landroid/text/SpannableStringBuilder;)V
    .locals 5

    sget-object v0, LX/03aC;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aC;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0C(Landroid/app/Activity;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/user/model/User;Ljava/lang/Boolean;)V
    .locals 14

    const/4 v8, 0x0

    move-object v1, p1

    move-object/from16 v4, p4

    move-object/from16 v0, p7

    invoke-static {p1, v4, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0JYM;->A00(Lcom/instagram/user/model/User;)LX/09ZT;

    move-result-object v7

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v1 .. v13}, LX/0NkE;->A08(Landroid/content/Context;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/09ZT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09ZT;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v3, p3

    move-object v5, p4

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/0NkE;->A09(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;LX/09ZT;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
