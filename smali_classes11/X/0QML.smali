.class public final LX/0QML;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QML;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QML;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QML;->A00:LX/0QML;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0B9F;->A00:LX/0Ubt;

    invoke-static {p0, v1, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v5

    invoke-static {p0}, LX/0LEe;->A00(LX/0NuT;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_2

    const v0, -0x38b2ad42

    const-string v4, "itas-android"

    invoke-static {v6, v4, v0, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    const v2, 0x410e120c

    invoke-interface {v0, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A0Q(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    sget-object v0, LX/02ci;->A05:LX/02ci;

    if-eq v1, v0, :cond_0

    const v0, 0x24e8956e

    invoke-static {v6, v4, v0, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A0Q(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    sget-object v0, LX/02ci;->A06:LX/02ci;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    if-eqz p1, :cond_1

    const-wide v0, 0x81024500000835L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81024500000835L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    :goto_1
    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_5

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    if-eqz p1, :cond_3

    const-wide v0, 0x810db900004eb3L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810db900004eb3L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;J)Ljava/lang/String;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0x()Ljava/util/Locale;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, p1

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v4

    const-string v1, "EEE"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "LLL"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "d"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "z"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_0

    const-string v1, "H:mm"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131aba

    filled-new-array {v5, v6, v7, v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "h:mm"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "a"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f131ab9

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02()Ljava/util/Date;
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v0, 0x14

    const/16 v2, 0xc

    invoke-virtual {v3, v2, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit8 v0, v1, 0x4

    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;
    .locals 5

    if-eqz p0, :cond_2

    sget-object v0, LX/0Mt0;->A00:LX/0Mt0;

    invoke-virtual {v0, p0}, LX/0Mt0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v0, 0x1d

    if-eqz v1, :cond_0

    const/16 v0, 0x16d

    :cond_0
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const/4 v4, 0x5

    invoke-virtual {p0, v4, v0}, Ljava/util/Calendar;->add(II)V

    const/16 v3, 0xb

    const/4 v2, -0x1

    invoke-virtual {p0, v3, v2}, Ljava/util/Calendar;->add(II)V

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x7

    invoke-virtual {v1, v4, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x1d

    goto :goto_0
.end method

.method public static final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    const/4 v2, 0x0

    move-object v4, p0

    move-object/from16 v14, p1

    invoke-static {v2, p0, v14}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v13, p2

    if-eqz p5, :cond_1

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eq v0, v3, :cond_1

    const v1, 0x7f131aa3

    :cond_0
    :goto_0
    const/16 v0, 0x22b

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f131d0c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 p2, 0x3

    new-instance v11, LX/0imk;

    move-object/from16 p1, p3

    move-object/from16 p0, p4

    move-object v12, v4

    invoke-direct/range {v11 .. v17}, LX/0imk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, v11, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v6

    invoke-static {v4}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x22c

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v7

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v11

    invoke-static/range {v4 .. v11}, LX/0Nl2;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    const v1, 0x7f131aa1

    if-eqz v0, :cond_0

    const v1, 0x7f131aa2

    goto :goto_0
.end method

.method public static final A05(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V
    .locals 15

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object v14, p0

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    move-object/from16 v3, p5

    invoke-static {v2, p0, v3, v7, v1}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v12

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00eY;->DFB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v8}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v4, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00eY;->DF6()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00eY;->DoL()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_0
    if-nez v10, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v10, v9

    goto :goto_0

    :cond_3
    sget-object v0, LX/0I1N;->A0F:LX/0I1N;

    new-instance v6, LX/0QHt;

    invoke-direct {v6, v0, v1, v7}, LX/0QHt;-><init>(LX/0I1N;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "ContentSchedulingUtil"

    new-instance v2, LX/0Jvf;

    invoke-direct {v2, p0, v7, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    if-eqz v12, :cond_7

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    const v0, 0x7f131aaf

    new-instance v4, LX/0QUw;

    invoke-direct/range {v4 .. v12}, LX/0QUw;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0QHt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v4, v0}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    if-nez v9, :cond_4

    if-eqz v10, :cond_6

    :cond_4
    const v0, 0x7f131ac0

    const/16 p5, 0x0

    new-instance v13, LX/0aO5;

    move-object p0, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    invoke-direct/range {v13 .. v20}, LX/0aO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v13, v0}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    if-nez v9, :cond_5

    if-eqz v10, :cond_6

    :cond_5
    const v1, 0x7f131d0c

    new-instance v0, LX/0QUv;

    move-object v4, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v12

    invoke-direct/range {v4 .. v10}, LX/0QUv;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0, v1}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_6
    iput-object v3, v2, LX/0Jvf;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v2}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v5}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void

    :cond_7
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    const v1, 0x7f131aa4

    if-eqz v0, :cond_8

    const v1, 0x7f131aa5

    :cond_8
    const/16 p2, 0x0

    new-instance v0, LX/0QUq;

    move-object p0, v0

    move/from16 p1, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    invoke-direct/range {p0 .. p5}, LX/0QUq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    goto :goto_1
.end method

.method public static final A06(Landroid/content/Context;LX/0QHt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 13

    move-object/from16 v5, p4

    if-nez p4, :cond_0

    const-string v5, ""

    :cond_0
    const/4 v12, 0x1

    new-instance v6, LX/0bhy;

    move-object v9, p0

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v10, p3

    move/from16 v11, p6

    move/from16 p0, p7

    invoke-direct/range {v6 .. v13}, LX/0bhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/4 v1, 0x0

    new-instance v0, LX/0jar;

    invoke-direct {v0, v1, v9, p1}, LX/0jar;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p5

    if-eqz p5, :cond_1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object p1

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 p4, 0x0

    const-string v1, "scheduled_content_id"

    invoke-static {v2, v3, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v3

    const-string v2, "scheduled_publish_time"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "client_mutation_id"

    invoke-static {v3, v4, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/00S1;->A1D(LX/00Kf;LX/06ih;)V

    const-class p2, LX/07K3;

    const-string p3, "ContentSchedulingNativeRescheduleMutation"

    new-instance p0, LX/0OkH;

    move/from16 p5, v12

    invoke-direct/range {p0 .. p5}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v2, LX/0NBI;

    invoke-direct {v2, v8}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v2, p0}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v3

    const/4 v2, 0x2

    :goto_0
    new-instance v1, LX/0Csv;

    invoke-direct {v1, v2, v9, v0, v6}, LX/0Csv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v3}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_1
    invoke-static {p2, v1}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object p1

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 p4, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    const-string v1, "client_mutation_id"

    invoke-static {v3, v2, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v3

    const-string v1, "unpublished_content_id"

    invoke-static {v3, v5, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scheduled_publish_time"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/00S1;->A1D(LX/00Kf;LX/06ih;)V

    const-class p2, LX/07N3;

    const-string p3, "ContentSchedulingRescheduleMutation"

    new-instance p0, LX/0OkH;

    move/from16 p5, v12

    invoke-direct/range {p0 .. p5}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v2, LX/0NBI;

    invoke-direct {v2, v8}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v2, p0}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v3

    const/4 v2, 0x7

    goto :goto_0

    :cond_2
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object p1

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 p4, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    const-string v1, "client_mutation_id"

    invoke-static {v3, v2, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v3

    const-string v1, "unpublished_content_id"

    invoke-static {v3, v5, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scheduled_publish_time"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/00S1;->A1D(LX/00Kf;LX/06ih;)V

    const-class p2, LX/07M0;

    const-string p3, "ContentSchedulingRescheduleGenPopLinkedMutation"

    new-instance p0, LX/0OkH;

    move/from16 p5, v12

    invoke-direct/range {p0 .. p5}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/0NBI;

    invoke-direct {v1, v8}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v1, p0}, LX/0NBI;->A06(LX/06ed;)V

    invoke-virtual {v1, v4}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v3

    const/16 v2, 0x8

    goto/16 :goto_0

    :cond_3
    const-string v1, "Scheduling not enabled"

    invoke-virtual {v0, v1}, LX/0jar;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    const/4 v4, 0x0

    const/4 v13, 0x1

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v7, ""

    move-object v3, p1

    move/from16 v5, p5

    move-object v0, p0

    if-eqz p5, :cond_1

    invoke-static {p1}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const v1, 0x7f131aad

    invoke-static {p0, v2, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    double-to-float v8, v1

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v1

    const v1, 0x3e4ccccd    # 0.2f

    add-float/2addr v8, v1

    new-instance v2, LX/0CND;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0CND;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/0CND;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/0CND;->A03:Z

    iput v8, v2, LX/0CND;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0CND;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    if-eqz p3, :cond_2

    move-object/from16 v7, p3

    :cond_2
    const/4 v1, 0x3

    new-instance v2, LX/0a8O;

    invoke-direct {v2, v6, p1, v1, v5}, LX/0a8O;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v6, 0x12

    new-instance v1, LX/0941;

    invoke-direct {v1, p0, v6}, LX/0941;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    move-object/from16 v8, p4

    if-eqz p4, :cond_4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v6, "scheduled_content_id"

    invoke-static {v7, v8, v6}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v6

    invoke-static {v6, v9}, LX/00S1;->A1D(LX/00Kf;LX/06ih;)V

    const-class v10, LX/07I7;

    const-string v11, "ContentSchedulingNativePublishNowMutation"

    new-instance v8, LX/0OkH;

    invoke-direct/range {v8 .. v13}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v6, LX/0NBI;

    invoke-direct {v6, p1}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v6, v8}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v3}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v7

    new-instance v6, LX/0Csv;

    invoke-direct {v6, v13, p0, v1, v2}, LX/0Csv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v7, v6}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v7}, LX/06ev;->A03(LX/06ex;)V

    :goto_3
    if-nez v5, :cond_3

    const v1, 0x7f131ac1

    invoke-static {v0, v12, v1, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_3
    return-void

    :cond_4
    invoke-static {p1, v4}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v9

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v6, :cond_5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object p1

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v8

    const-string v6, "client_mutation_id"

    invoke-static {v9, v8, v6}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v8

    const-string v6, "unpublished_content_id"

    invoke-static {v8, v7, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, LX/00S1;->A1D(LX/00Kf;LX/06ih;)V

    const-class p2, LX/07L8;

    const-string p3, "ContentSchedulingPublishMutation"

    new-instance p0, LX/0OkH;

    move-object/from16 p4, v12

    move/from16 p5, v13

    invoke-direct/range {p0 .. p5}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v6, LX/0NBI;

    invoke-direct {v6, v3}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v6, p0}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v3}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v7

    const/4 v3, 0x5

    new-instance v6, LX/0Csv;

    invoke-direct {v6, v3, v0, v1, v2}, LX/0Csv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v8, :cond_6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object p1

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    const-string v6, "client_mutation_id"

    invoke-static {v10, v9, v6}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v9

    const-string v6, "unpublished_content_id"

    invoke-static {v9, v7, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, p1}, LX/00S1;->A1D(LX/00Kf;LX/06ih;)V

    const-class p2, LX/07L6;

    const-string p3, "ContentSchedulingPublishGenPopLinkedMutation"

    new-instance p0, LX/0OkH;

    move-object/from16 p4, v12

    move/from16 p5, v13

    invoke-direct/range {p0 .. p5}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v6, LX/0NBI;

    invoke-direct {v6, v3}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v6, p0}, LX/0NBI;->A06(LX/06ed;)V

    invoke-virtual {v6, v8}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v7

    const/4 v3, 0x6

    new-instance v6, LX/0Csv;

    invoke-direct {v6, v3, v0, v1, v2}, LX/0Csv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    const-string v2, "Scheduling not enabled"

    invoke-virtual {v1, v2}, LX/0941;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    const v1, 0x7f131ac1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0
.end method

.method public static final A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V
    .locals 15

    move-object/from16 v4, p1

    invoke-static {p0, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, p2

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const v0, 0x20013

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07vq;

    const/4 v6, 0x0

    move-object v7, v6

    move v9, v8

    move v10, v8

    invoke-interface/range {v3 .. v10}, LX/07vq;->AVb(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "clips_editor"

    invoke-static {p0, v1, v4, v2, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x8102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0CzT;->A00()LX/0OKy;

    move-result-object v9

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v0, LX/05Re;->AAg:Ljava/lang/String;

    move/from16 v11, p3

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0OKy;->A01(Ljava/lang/String;IIIZ)Linstagram/features/creation/fragment/EditMediaInfoFragment;

    move-result-object v1

    invoke-static {p0, v4}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0MyL;->A03()V

    return-void
.end method

.method public static final A09(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p2

    const-wide p0, 0x810e5b0002516cL

    invoke-static {p2, p0, p1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_0
    const p0, 0x3c22b

    invoke-static {p0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string p1, "An operation is not implemented."

    new-instance p0, LX/06Sw;

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/025N;->A1X(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101200125b44L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/025N;->A1X(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101200105b42L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0C(Landroidx/fragment/app/FragmentActivity;LX/0QHt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    invoke-static {v1, v8, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10}, LX/025N;->A1X(LX/0NuT;)Z

    move-result v0

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v15, p7

    move/from16 v16, p8

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    move-object/from16 v7, p0

    move/from16 v18, p9

    move/from16 v17, v1

    invoke-virtual/range {v7 .. v18}, LX/0QML;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0QHt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/0QHt;->A08(Ljava/lang/Integer;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    if-eqz p8, :cond_4

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eq v0, v2, :cond_4

    const v4, 0x7f131aa0

    :cond_1
    :goto_0
    new-instance v7, LX/0TdY;

    move-object v14, v5

    invoke-direct/range {v7 .. v16}, LX/0TdY;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0QHt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;LX/06lx;IZ)V

    const v0, 0x2001e

    invoke-static {v10, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ime;

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f131a9c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v11, 0x0

    iget-object v3, v3, LX/0Ime;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0jBS;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v1

    invoke-direct/range {v16 .. v24}, LX/0jBS;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/11zs;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v15}, LX/0091;->A06(I)J

    move-result-wide v3

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/16 v3, 0xc

    invoke-virtual {v8, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v9, 0x5

    rem-int/2addr v0, v9

    rsub-int/lit8 v0, v0, 0x19

    invoke-virtual {v8, v3, v0}, Ljava/util/Calendar;->add(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x7

    invoke-virtual {v7, v9, v0}, Ljava/util/Calendar;->add(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    sget-object v0, LX/0Mt0;->A00:LX/0Mt0;

    invoke-virtual {v0, v10}, LX/0Mt0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v0, 0x1d

    if-eqz v3, :cond_2

    const/16 v0, 0x16d

    :cond_2
    invoke-virtual {v4, v9, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v7, v4}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v4

    :cond_3
    iget-object v9, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jBS;

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v12, v6

    move v15, v2

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, LX/0jBS;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    return-void

    :cond_4
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    const v4, 0x7f131a9d

    if-eqz v0, :cond_1

    const v4, 0x7f131a9e

    goto/16 :goto_0
.end method

.method public final A0D(Landroidx/fragment/app/FragmentActivity;LX/0QHt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 25

    const/4 v14, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, LX/0QHt;->A08(Ljava/lang/Integer;)V

    move/from16 v22, p8

    invoke-static/range {v22 .. v22}, LX/0091;->A06(I)J

    move-result-wide v0

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, LX/0QML;->A02()Ljava/util/Date;

    move-result-object v9

    move-object/from16 v19, p4

    move/from16 v24, p9

    if-eqz p9, :cond_0

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-ne v1, v14, :cond_1

    :cond_0
    const/4 v2, 0x0

    move-object v0, v4

    :cond_1
    invoke-static {v0, v8, v14}, LX/0QML;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;

    move-result-object v10

    if-eqz p10, :cond_2

    const v1, 0x7f131a9f    # 1.9553474E38f

    if-eqz v2, :cond_4

    :goto_0
    const-string v7, "STORY"

    :goto_1
    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v12, LX/0jvn;

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v23, v14

    invoke-direct/range {v15 .. v24}, LX/0jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/16 v0, 0x8

    new-instance v11, LX/0uA9;

    invoke-direct {v11, v3, v0}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p7

    move/from16 v13, p11

    invoke-static/range {v2 .. v14}, LX/0IYn;->A00(Landroid/app/Activity;LX/0QHt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/0HYO;

    return-void

    :cond_2
    if-eqz v2, :cond_3

    const v1, 0x7f131aa0

    goto :goto_0

    :cond_3
    invoke-virtual/range {v19 .. v19}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    const v1, 0x7f131a9d

    if-eqz v0, :cond_4

    const v1, 0x7f131a9e

    :cond_4
    if-eqz p9, :cond_5

    const-string v7, "CLIPS"

    goto :goto_1

    :cond_5
    const-string v7, "FEED"

    goto :goto_1
.end method

.method public final A0E(LX/0QHt;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0Mt0;->A00:LX/0Mt0;

    invoke-virtual {v0, p2}, LX/0Mt0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p2, v1}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0D:Ljava/lang/Integer;

    const-string v1, "is_premium_enabled"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, LX/0QHt;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
