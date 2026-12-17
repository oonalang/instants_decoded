.class public final LX/0ANF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ANF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ANF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ANF;->A00:LX/0ANF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)LX/07Ud;
    .locals 4

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    if-eqz p1, :cond_0

    const-wide v0, 0x820fef00131cfbL

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    long-to-int p1, v0

    invoke-static {}, LX/07Ud;->values()[LX/07Ud;

    move-result-object p0

    array-length v3, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, p0, v2

    iget v0, v1, LX/07Ud;->A00:I

    if-eq v0, p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820fef00131cfbL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    sget-object v1, LX/07Ud;->A04:LX/07Ud;

    :cond_2
    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03ID;->A00:LX/0Das;

    invoke-static {p0, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v5

    invoke-static {p0}, LX/0ADG;->A00(LX/08fd;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, -0x38b2ad42

    const-string v2, "itas-android"

    invoke-static {v3, v2, v0, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-eq v1, v0, :cond_0

    const v0, 0x24e8956e

    invoke-static {v3, v2, v0, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A06:LX/02cl;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz p1, :cond_1

    const-wide v0, 0x810240000007eeL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810240000007eeL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    :goto_1
    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_5

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz p1, :cond_3

    const-wide v0, 0x810da100004df7L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810da100004df7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;J)Ljava/lang/String;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/01Yq;

    invoke-direct {v0}, LX/01Yq;-><init>()V

    invoke-virtual {v0}, LX/03dv;->A00()Ljava/util/Locale;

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

    const v1, 0x7f131ad4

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

    const v1, 0x7f131ad3

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03()Ljava/util/Date;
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

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;
    .locals 5

    if-eqz p0, :cond_2

    sget-object v0, LX/0A7I;->A00:LX/0A7I;

    invoke-virtual {v0, p0}, LX/0A7I;->A00(Lcom/instagram/common/session/UserSession;)Z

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x1d

    goto :goto_0
.end method

.method public static final A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    const/4 v2, 0x0

    move-object v4, p0

    move-object/from16 v14, p1

    invoke-static {v2, p0, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v13, p2

    if-eqz p5, :cond_1

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eq v0, v3, :cond_1

    const v1, 0x7f131abd

    :cond_0
    :goto_0
    const/16 v0, 0xcb

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f131d25

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 p2, 0x4

    new-instance v11, LX/0oqK;

    move-object/from16 p1, p3

    move-object/from16 p0, p4

    move-object v12, v4

    invoke-direct/range {v11 .. v17}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, v11, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v6

    invoke-static {v4}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v7

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v11

    invoke-static/range {v4 .. v11}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    const v1, 0x7f131abb

    if-eqz v0, :cond_0

    const v1, 0x7f131abc

    goto :goto_0
.end method

.method public static final A06(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V
    .locals 14

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object v13, p0

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v1, p5

    invoke-static {v3, p0, v1, v6, v2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v7}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget p1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00fD;->CyN()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00fD;->DYN()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_0
    if-nez v9, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v9, v8

    goto :goto_0

    :cond_3
    sget-object v0, LX/07We;->A0F:LX/07We;

    new-instance v5, LX/0UEy;

    invoke-direct {v5, v0, v2, v6}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const-string v2, "ContentSchedulingUtil"

    new-instance v0, LX/09tQ;

    invoke-direct {v0, p0, v6, v2}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    if-eqz v11, :cond_7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v2

    if-nez v2, :cond_7

    :goto_1
    const v2, 0x7f131ac9

    new-instance v3, LX/0AUJ;

    invoke-direct/range {v3 .. v11}, LX/0AUJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0UEy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v3, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    if-nez v8, :cond_4

    if-eqz v9, :cond_6

    :cond_4
    const v2, 0x7f131ada

    new-instance v12, LX/0ATM;

    move-object p0, v4

    move-object p1, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    invoke-direct/range {v12 .. v18}, LX/0ATM;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    if-nez v8, :cond_5

    if-eqz v9, :cond_6

    :cond_5
    const v2, 0x7f131d25

    new-instance v3, LX/0ATN;

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v11

    invoke-direct/range {v3 .. v9}, LX/0ATN;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3, v2}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_6
    iput-object v1, v0, LX/09tQ;->A06:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    return-void

    :cond_7
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v3

    const v2, 0x7f131abe

    if-eqz v3, :cond_8

    const v2, 0x7f131abf

    :cond_8
    const/16 p2, 0x0

    new-instance p0, LX/0AVj;

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p5}, LX/0AVj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    goto :goto_1
.end method

.method public static final A07(Landroid/content/Context;LX/0UEy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 13

    move-object/from16 v5, p4

    if-nez p4, :cond_0

    const-string v5, ""

    :cond_0
    const/4 v12, 0x1

    new-instance v6, LX/0jun;

    move-object v9, p0

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v10, p3

    move/from16 v11, p6

    move/from16 p0, p7

    invoke-direct/range {v6 .. v13}, LX/0jun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ael;

    invoke-direct {v0, v1, v9, p1}, LX/0Ael;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p5

    if-eqz p5, :cond_1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object p1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/16 p4, 0x0

    const-string v1, "scheduled_content_id"

    invoke-static {v2, v3, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v2, "scheduled_publish_time"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "client_mutation_id"

    invoke-static {v3, v4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    const-class p2, LX/00y7;

    const-string p3, "ContentSchedulingNativeRescheduleMutation"

    new-instance p0, LX/0met;

    move/from16 p5, v12

    invoke-direct/range {p0 .. p5}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {p0, v8}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v3

    const/4 v2, 0x2

    :goto_0
    new-instance v1, LX/02lZ;

    invoke-direct {v1, v2, v9, v0, v6}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1
    invoke-static {p2, v1}, LX/0ANF;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object p1

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/16 p4, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v1, "client_mutation_id"

    invoke-static {v3, v2, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v1, "unpublished_content_id"

    invoke-static {v3, v5, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scheduled_publish_time"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    const-class p2, LX/00yN;

    const-string p3, "ContentSchedulingRescheduleMutation"

    new-instance p0, LX/0met;

    move/from16 p5, v12

    invoke-direct/range {p0 .. p5}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {p0, v8}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v3

    const/4 v2, 0x7

    goto :goto_0

    :cond_2
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object p1

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/16 p4, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v1, "client_mutation_id"

    invoke-static {v3, v2, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v1, "unpublished_content_id"

    invoke-static {v3, v5, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scheduled_publish_time"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    const-class p2, LX/00yH;

    const-string p3, "ContentSchedulingRescheduleGenPopLinkedMutation"

    new-instance p0, LX/0met;

    move/from16 p5, v12

    invoke-direct/range {p0 .. p5}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {p0, v8}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v3

    const/16 v2, 0x8

    goto/16 :goto_0

    :cond_3
    const-string v1, "Scheduling not enabled"

    invoke-virtual {v0, v1}, LX/0Ael;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v8, ""

    move-object/from16 v1, p1

    move/from16 v7, p5

    move-object/from16 v2, p0

    if-eqz p5, :cond_1

    invoke-static {v1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v8

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const v0, 0x7f131ac7

    invoke-static {v2, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    double-to-float v9, v5

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v0

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v9, v0

    new-instance v3, LX/02q6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/02q6;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/02q6;->A01:Ljava/lang/String;

    iput-boolean v4, v3, LX/02q6;->A03:Z

    iput v9, v3, LX/02q6;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02q6;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    if-eqz p3, :cond_2

    move-object/from16 v8, p3

    :cond_2
    const/4 v9, 0x6

    new-instance v3, LX/0lKn;

    invoke-direct {v3, v10, v1, v9, v7}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v5, 0x4

    new-instance v0, LX/0ovf;

    invoke-direct {v0, v2, v5}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    move-object/from16 v10, p4

    if-eqz p4, :cond_4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v5, "scheduled_content_id"

    invoke-static {v6, v10, v5}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    invoke-static {v5, v11}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    const-class v12, LX/00y4;

    const-string v13, "ContentSchedulingNativePublishNowMutation"

    new-instance v10, LX/0met;

    invoke-direct/range {v10 .. v15}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v10, v1}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v6

    new-instance v5, LX/02lZ;

    invoke-direct {v5, v15, v2, v0, v3}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v6, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v6}, LX/06er;->A03(LX/06et;)V

    :goto_3
    if-nez p5, :cond_3

    const v0, 0x7f131adb

    invoke-static {v2, v14, v0, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_3
    return-void

    :cond_4
    invoke-static {v1, v4}, LX/0ANF;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v10

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v5, :cond_5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    const-string v5, "client_mutation_id"

    invoke-static {v9, v6, v5}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v5, "unpublished_content_id"

    invoke-static {v6, v8, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v11}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    const-class v12, LX/00yE;

    const-string v13, "ContentSchedulingPublishMutation"

    new-instance v10, LX/0met;

    invoke-direct/range {v10 .. v15}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v10, v1}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v6

    const/4 v1, 0x5

    new-instance v5, LX/02lZ;

    invoke-direct {v5, v1, v2, v0, v3}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v6, :cond_6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    sget-object v12, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    const-string v5, "client_mutation_id"

    invoke-static {v12, v11, v5}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v11

    const-string v5, "unpublished_content_id"

    invoke-static {v11, v8, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    const-class v12, LX/00y9;

    const-string v13, "ContentSchedulingPublishGenPopLinkedMutation"

    new-instance v5, LX/0met;

    move-object v11, v10

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v5, v1}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v6

    new-instance v5, LX/02lZ;

    invoke-direct {v5, v9, v2, v0, v3}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-string v1, "Scheduling not enabled"

    invoke-virtual {v0, v1}, LX/0ovf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f131adb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0
.end method

.method public static final A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V
    .locals 11

    move-object v4, p1

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object v5, p2

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const v0, 0x140de

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ow;

    const/4 v6, 0x0

    move-object v7, v6

    move v9, v8

    move v10, v8

    invoke-interface/range {v3 .. v10}, LX/07ow;->AWM(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "clips_editor"

    invoke-static {p0, v1, p1, v2, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0114;->A0t()V

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "EditMediaFragment.ARGUMENT_MEDIA_ID"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "EditMediaFragment.ARGUMENT_MEDIA_TYPE"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "EditMediaFragment.ARGUMENT_MEDIA_CAROUSEL_INDEX"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "EditMediaFragment.ARGUMENT_MEDIA_POSITION_IN_FEED"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "EditMediaFragment.ARGUMENT_MEDIA_IS_CAROUSEL_BUMPED_POST"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v2, p0, p1}, LX/0032;->A16(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void
.end method

.method public static final A0A(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p2

    const-wide p0, 0x810e3e000250b3L

    check-cast p2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p2, p0, p1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    :cond_0
    const p0, 0x4c139

    invoke-static {p0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object p0

    throw p0
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef00005a76L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef00125a84L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef00005a76L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef00105a82L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0D(Landroidx/fragment/app/FragmentActivity;LX/0UEy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    invoke-static {v1, v8, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810fef00005a76L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    invoke-virtual/range {v7 .. v18}, LX/0ANF;->A0E(Landroidx/fragment/app/FragmentActivity;LX/0UEy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/0UEy;->A08(Ljava/lang/Integer;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    if-eqz p8, :cond_4

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eq v0, v2, :cond_4

    const v4, 0x7f131aba

    :cond_1
    :goto_0
    new-instance v7, LX/0Bcr;

    move-object v14, v5

    invoke-direct/range {v7 .. v16}, LX/0Bcr;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0UEy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;LX/06lq;IZ)V

    const v0, 0x10052

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07wX;

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f131ab6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v11, 0x0

    iget-object v3, v3, LX/07wX;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09rJ;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v1

    invoke-direct/range {v16 .. v24}, LX/09rJ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0JAM;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    int-to-long v3, v15

    const-wide/16 v6, 0x3e8

    mul-long/2addr v3, v6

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

    sget-object v0, LX/0A7I;->A00:LX/0A7I;

    invoke-virtual {v0, v10}, LX/0A7I;->A00(Lcom/instagram/common/session/UserSession;)Z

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
    iget-object v9, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/09rJ;

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v12, v6

    move v15, v2

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, LX/09rJ;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    return-void

    :cond_4
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    const v4, 0x7f131ab7

    if-eqz v0, :cond_1

    const v4, 0x7f131ab8

    goto/16 :goto_0
.end method

.method public final A0E(Landroidx/fragment/app/FragmentActivity;LX/0UEy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 25

    const/4 v2, 0x1

    move-object/from16 v7, p3

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v6, p2

    invoke-virtual {v6, v0}, LX/0UEy;->A08(Ljava/lang/Integer;)V

    move/from16 v3, p8

    int-to-long v0, v3

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, LX/0ANF;->A03()Ljava/util/Date;

    move-result-object v12

    move-object/from16 v19, p4

    move/from16 v24, p9

    if-eqz p9, :cond_0

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v4, 0x0

    move-object v0, v7

    :cond_1
    invoke-static {v0, v11, v2}, LX/0ANF;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;

    move-result-object v13

    if-eqz p10, :cond_2

    const v1, 0x7f131ab9

    if-eqz v4, :cond_4

    :goto_0
    const-string v10, "STORY"

    :goto_1
    move-object/from16 v5, p1

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v15, LX/0TAM;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v22, v3

    move/from16 v23, v2

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    invoke-direct/range {v15 .. v24}, LX/0TAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/4 v0, 0x4

    new-instance v14, LX/0jAz;

    invoke-direct {v14, v6, v0}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, p7

    move/from16 v16, p11

    move/from16 v17, v2

    invoke-static/range {v5 .. v17}, LX/08eM;->A00(Landroid/app/Activity;LX/0UEy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/08If;

    return-void

    :cond_2
    if-eqz v4, :cond_3

    const v1, 0x7f131aba

    goto :goto_0

    :cond_3
    invoke-virtual/range {v19 .. v19}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    const v1, 0x7f131ab7

    if-eqz v0, :cond_4

    const v1, 0x7f131ab8

    :cond_4
    if-eqz p9, :cond_5

    const-string v10, "CLIPS"

    goto :goto_1

    :cond_5
    const-string v10, "FEED"

    goto :goto_1
.end method

.method public final A0F(LX/0UEy;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0A7I;->A00:LX/0A7I;

    invoke-virtual {v0, p2}, LX/0A7I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p2, v1}, LX/0ANF;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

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

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, LX/0UEy;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
