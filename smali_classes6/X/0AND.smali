.class public final LX/0AND;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AND;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AND;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AND;->A00:LX/0AND;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0MY0;LX/06fi;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0Gof;LX/03Gv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MY0;
    .locals 33

    move-object/from16 v9, p1

    const/16 v27, 0x0

    invoke-static/range {p4 .. p4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p11

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6, v1, v0}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v5

    if-nez p1, :cond_4

    const/16 v0, 0x9a

    invoke-static {v6, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v4

    :goto_0
    invoke-static/range {p4 .. p4}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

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

    invoke-virtual/range {v7 .. v34}, LX/0UTm;->A09(Landroid/content/Context;LX/0MY0;LX/06fi;LX/06ml;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0MY0;

    move-result-object v3

    invoke-static/range {p4 .. p4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_2

    if-nez v9, :cond_0

    const/16 v0, 0x9a

    invoke-static {v6, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v9

    :cond_0
    :goto_2
    new-instance v0, LX/0WjL;

    invoke-direct {v0, v9, v1}, LX/0WjL;-><init>(LX/0MY0;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    move-object/from16 v0, p9

    if-eqz p9, :cond_1

    invoke-interface {v0, v4, v5}, LX/0Jah;->Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V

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

.method public static final A01(LX/0MY0;Ljava/lang/Boolean;ZZ)LX/07Ti;
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, LX/07Ti;->A03:LX/07Ti;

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

    sget-object v0, LX/07Ti;->A0A:LX/07Ti;

    return-object v0

    :cond_1
    invoke-static {p1, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07Ti;->A06:LX/07Ti;

    return-object v0

    :cond_2
    sget-object v0, LX/07Ti;->A04:LX/07Ti;

    return-object v0

    :cond_3
    if-eqz p3, :cond_4

    sget-object v0, LX/07Ti;->A09:LX/07Ti;

    return-object v0

    :cond_4
    sget-object v0, LX/07Ti;->A05:LX/07Ti;

    return-object v0

    :cond_5
    sget-object v0, LX/07Ti;->A08:LX/07Ti;

    return-object v0

    :cond_6
    sget-object v0, LX/07Ti;->A0C:LX/07Ti;

    return-object v0
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/0mjO;LX/0DWd;Ljava/lang/String;)V
    .locals 10

    move-object v3, p0

    move-object v8, p5

    invoke-static {p3, p5}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez p0, :cond_0

    invoke-interface {p3}, LX/0mjO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object v5, p1

    invoke-static {p1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "unblock"

    invoke-static {v3, p1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x9f

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, LX/0Jah;->Es7(LX/0MY0;)V

    :cond_2
    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v6

    const v0, 0x140a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKD;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-instance v7, LX/0nOE;

    move-object v9, v7

    move-object p5, v6

    invoke-direct/range {v9 .. v15}, LX/0nOE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, LX/0AKD;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object p0, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object p1, p4

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v4, p2

    move-object v6, v2

    move-object p2, v2

    move-object p3, v2

    move-object p4, v2

    invoke-static/range {v1 .. v11}, LX/0AND;->A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0EL6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x62c065a4

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/03Gv;

    invoke-direct {v4, v0}, LX/03Gv;-><init>(LX/06cn;)V

    move-object v1, p0

    move-object p0, p3

    move-object v5, v2

    move-object v6, v2

    move-object p1, v2

    move-object p2, v2

    move-object p3, v2

    invoke-static/range {v1 .. v11}, LX/0AND;->A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/06ey;LX/0Jah;LX/0DWc;)V
    .locals 6

    iget-object v5, p5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9e

    invoke-static {v5, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v2

    const v0, 0x4bf85151    # 3.254749E7f

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-ne v4, v0, :cond_3

    const v0, 0x7f132e57

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f132e55

    :goto_0
    invoke-static {p0, v0}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz p4, :cond_1

    invoke-interface {p4, v2}, LX/0Jah;->Es7(LX/0MY0;)V

    :cond_1
    invoke-static {v5}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p3, v1, v0}, LX/0AME;->A0I(Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    iput-object v4, v2, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0AND;->A0B(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v2, v3}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0AQS;

    invoke-direct {v0, v1, p4, p5}, LX/0AQS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    const v0, 0x7f132e44

    invoke-virtual {v2, p1, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, p2}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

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
    if-ne v4, v0, :cond_2

    const v0, 0x7f132e56

    invoke-static {p0, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f132e54

    goto :goto_0
.end method

.method public static final A06(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/0ELC;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x46ae0f6e

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_3

    sget-object v3, LX/02eA;->A02:LX/02eA;

    :goto_0
    invoke-static {v5}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v5, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v5

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v3, v0, :cond_2

    const v0, 0x7f136b78

    :goto_1
    invoke-static {p0, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3, v1}, LX/0AND;->A0C(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    const v1, 0x7f136b70

    if-eqz p4, :cond_0

    invoke-interface {p4, v5}, LX/0Jah;->Es7(LX/0MY0;)V

    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_1

    invoke-static {v4}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x4b

    invoke-static {v1, p1, v3, v0}, LX/04SQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)LX/04SQ;

    move-result-object v7

    invoke-static {p0}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x4c

    new-instance v1, LX/0kax;

    invoke-direct {v1, p2, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v2}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v8

    const/16 v0, 0xa

    new-instance p0, LX/0Stl;

    invoke-direct {p0, v0, p5, p4}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p1

    invoke-static/range {v5 .. v11}, LX/0MPp;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v3, v0, :cond_1

    const v0, 0x7f136b77

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/02eA;->A03:LX/02eA;

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    sget-object v3, LX/02eA;->A04:LX/02eA;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A07(Landroid/content/Context;LX/0MY0;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 30

    const/4 v6, 0x1

    move-object/from16 v12, p3

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v29, p6

    invoke-static/range {v29 .. v29}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object/from16 v22, p4

    if-nez p1, :cond_0

    const/4 v4, 0x0

    if-eqz p4, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const v3, -0x62c065a4

    move-object/from16 v7, p2

    invoke-interface {v7, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/03Gv;

    invoke-direct {v2, v0}, LX/03Gv;-><init>(LX/06cn;)V

    move-object/from16 v5, p8

    if-eqz v4, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/4 v10, 0x0

    move-object/from16 v8, p0

    move-object/from16 p0, p5

    move-object/from16 p2, p7

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 p1, v10

    move-object/from16 p3, v10

    move-object/from16 p4, v10

    move-object/from16 p5, v10

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v35}, LX/0AND;->A00(Landroid/content/Context;LX/0MY0;LX/06fi;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0Gof;LX/03Gv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    if-eqz v4, :cond_3

    if-nez v0, :cond_2

    if-nez v9, :cond_4

    invoke-interface {v7, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03Gv;

    invoke-direct {v0, v1}, LX/03Gv;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x9a

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v0, v9

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/0GCp;

    invoke-direct {v0, v1, v12, v5}, LX/0GCp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v14, p5

    move-object/from16 p1, p6

    move-object/from16 p4, p7

    move-object/from16 p5, p8

    move-object/from16 p8, p9

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 p0, v1

    move-object/from16 p2, v1

    move-object/from16 p3, v1

    move-object/from16 p6, v1

    move-object/from16 p7, v1

    move-object/from16 p9, v1

    invoke-static/range {v0 .. v27}, LX/0AND;->A00(Landroid/content/Context;LX/0MY0;LX/06fi;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0Gof;LX/03Gv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MY0;

    return-void
.end method

.method public static final A09(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V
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

    invoke-static/range {v0 .. v27}, LX/0AND;->A00(Landroid/content/Context;LX/0MY0;LX/06fi;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0Gof;LX/03Gv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MY0;

    return-void
.end method

.method public static final A0A(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0EL6;Ljava/lang/String;)V
    .locals 5

    move-object v2, p0

    move-object v4, p2

    invoke-static {p0, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x62c065a4

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance p0, LX/03Gv;

    invoke-direct {p0, v0}, LX/03Gv;-><init>(LX/06cn;)V

    const/4 p2, 0x0

    move-object v3, p1

    move-object p1, p4

    invoke-static/range {v2 .. v7}, LX/0AND;->A09(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(Landroid/text/SpannableStringBuilder;)V
    .locals 5

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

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

.method public static final A0C(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {p0, v0, p1, v1}, LX/0119;->A0o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A0D(Landroid/app/Activity;LX/06fi;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/user/model/User;Ljava/lang/Boolean;)V
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object/from16 v5, p4

    move-object/from16 v0, p7

    invoke-static {v1, v5, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/08rL;->A00(Lcom/instagram/user/model/User;)LX/03Gv;

    move-result-object v12

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v14, p8

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    invoke-static/range {v1 .. v28}, LX/0AND;->A00(Landroid/content/Context;LX/0MY0;LX/06fi;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0Gof;LX/03Gv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MY0;

    return-void
.end method
