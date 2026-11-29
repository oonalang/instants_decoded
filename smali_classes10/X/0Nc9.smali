.class public final LX/0Nc9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Set;

.field public static final A0G:LX/0YbN;

.field public static final A0H:LX/0YbN;


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/02fy;

.field public A03:LX/02fy;

.field public A04:LX/06ft;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/15zg;

.field public A07:LX/15zg;

.field public A08:LX/15zg;

.field public A09:LX/0Fbi;

.field public A0A:LX/0LDJ;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "ig_peek_sent"

    const-string v0, "ig_peek_sent_scheduled"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Nc9;->A0F:Ljava/util/Set;

    const-string v2, "entry_point"

    const-string v1, "media_author_id"

    const-string v0, "media_id"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Nc9;->A0E:Ljava/util/Set;

    const-string v0, "stories_inapp_notification_last_shown_ms"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0Nc9;->A0H:LX/0YbN;

    const-string v0, "instants_inapp_notification_last_shown_ms"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0Nc9;->A0G:LX/0YbN;

    return-void
.end method

.method public static final A00(LX/0Nc9;LX/0G3z;)LX/15zg;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Nc9;->A06:LX/15zg;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Nc9;->A07:LX/15zg;

    return-object v0
.end method

.method public static final A01(LX/0BOD;)LX/0BPu;
    .locals 3

    iget-object v0, p0, LX/0BOD;->A03:LX/0G3z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0BOD;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0BOD;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0BOD;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BPu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BPu;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0BPu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/RectF;LX/15zg;LX/0BOD;LX/0Nc9;)V
    .locals 17

    move-object/from16 v6, p3

    iget-object v0, v6, LX/0BOD;->A03:LX/0G3z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move-object/from16 v14, p2

    move-object/from16 v3, p4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0BOD;->A02:Landroid/net/Uri;

    if-eqz v1, :cond_2

    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/06bf;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-static {v2, v0}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Unable to resolve Instant notification URL"

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v6}, LX/0Nc9;->A01(LX/0BOD;)LX/0BPu;

    move-result-object v0

    iget-object v13, v3, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v15, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v2, v0, LX/0BPu;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0BPu;->A01:Ljava/lang/String;

    const-string p1, ""

    iget-object v0, v3, LX/0Nc9;->A0B:Ljava/lang/String;

    move-object/from16 p2, v0

    move-object/from16 v16, v2

    move-object/from16 p0, v1

    invoke-static/range {v13 .. v19}, LX/08oa;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Blocked from launching Instant notification URL"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Unable to launch Instant notification URL"

    :goto_0
    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void

    :cond_3
    iget-object v4, v6, LX/0BOD;->A09:Ljava/lang/String;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v15, v3, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v8

    invoke-virtual {v8, v4}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v0, "Reel not found in cache for userId="

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v15, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x820ee400011c13L

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {v15, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x820ee400021c14L

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v11

    const/4 v10, 0x0

    invoke-virtual {v8, v5}, LX/0A0W;->A0A(Z)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0A6z;

    iget-object v1, v0, LX/0A6z;->A22:Ljava/lang/String;

    iget-object v0, v6, LX/0A6z;->A22:Ljava/lang/String;

    invoke-static {v1, v0, v7, v12}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    invoke-static {v12, v9}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v9

    iget-object v0, v3, LX/0Nc9;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v12, LX/0AJm;

    invoke-direct {v12, v2, v0}, LX/0AJm;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    const-class v1, LX/0Nc9;

    const-string v0, "in_app_notification"

    new-instance v11, LX/06hh;

    invoke-direct {v11, v10, v1, v0}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    move-object/from16 v2, p1

    if-eqz p1, :cond_6

    new-instance v0, LX/0Pr3;

    invoke-direct {v0, v2}, LX/0Pr3;-><init>(Landroid/graphics/RectF;)V

    :goto_2
    new-instance v2, LX/08gb;

    invoke-direct {v2, v11, v15, v12}, LX/08gb;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)V

    iput-object v7, v2, LX/08gb;->A0D:Ljava/lang/String;

    sget-object v1, LX/06Qt;->A04:LX/06Qt;

    iput-object v1, v2, LX/08gb;->A03:LX/06Qt;

    new-instance v1, LX/0SQz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SQz;->A00:LX/0lch;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/08gb;->A05:LX/0SQz;

    sget-object v0, LX/05NJ;->A00:LX/05NJ;

    iput-object v0, v2, LX/08gb;->A04:LX/08jm;

    invoke-virtual {v2}, LX/08gb;->A00()LX/08zj;

    move-result-object v2

    new-instance v1, LX/08aE;

    invoke-direct {v1, v6, v10, v9, v8}, LX/08aE;-><init>(LX/0A6z;Ljava/lang/Class;Ljava/util/List;Z)V

    sget-object v0, LX/06Rc;->A0y:LX/06Rc;

    invoke-virtual {v2, v0, v1}, LX/08zj;->A02(LX/06Rc;LX/08aE;)V

    iget-object v1, v6, LX/0A6z;->A22:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object p0, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Nc9;->A0B:Ljava/lang/String;

    move-object/from16 v16, v14

    move-object/from16 p1, v4

    move-object/from16 p2, v1

    move-object/from16 p3, v7

    move-object/from16 p4, v0

    invoke-static/range {v15 .. v21}, LX/08oa;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v0, LX/0Pr4;

    invoke-direct {v0, v1}, LX/0Pr4;-><init>(F)V

    goto :goto_2
.end method

.method public static final A03(LX/15zg;LX/0BOD;LX/0Nc9;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    move-object v9, p1

    invoke-static {p1}, LX/0Nc9;->A01(LX/0BOD;)LX/0BPu;

    move-result-object v8

    iget-object v0, p1, LX/0BOD;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    move-object v10, p2

    iget-object v0, p2, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0IsK;->A00(Ljava/lang/String;)LX/0LTv;

    move-result-object v5

    iget-object v4, p1, LX/0BOD;->A03:LX/0G3z;

    iget-object v0, v4, LX/0G3z;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0LTv;->A0H:Ljava/lang/String;

    iput-object v3, v5, LX/0LTv;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0BOD;->A06:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0LTv;->A0I:Ljava/lang/String;

    iput-object v1, v5, LX/0LTv;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, LX/0G3z;->A03:LX/0G3z;

    if-eq v4, v3, :cond_0

    iput-object v7, v5, LX/0LTv;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    iget-object v7, p1, LX/0BOD;->A08:Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v6, :cond_4

    invoke-static/range {p4 .. p4}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fqm;->DnN()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5f9d5ec2

    invoke-static {v1, v0, v2}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p2, LX/0Nc9;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135d0d

    invoke-static {v1, v7, v2, v0}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    :goto_0
    iput-object v7, v5, LX/0LTv;->A0J:Ljava/lang/String;

    iget-object v1, p1, LX/0BOD;->A07:Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p2, LX/0Nc9;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135d0c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, v5, LX/0LTv;->A0C:Ljava/lang/CharSequence;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v5, LX/0LTv;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget v0, p1, LX/0BOD;->A01:I

    int-to-long v0, v0

    iput-wide v0, v5, LX/0LTv;->A00:J

    new-instance v6, LX/0PLg;

    move-object v7, p0

    invoke-direct/range {v6 .. v12}, LX/0PLg;-><init>(LX/15zg;LX/0BPu;LX/0BOD;LX/0Nc9;LX/05sv;LX/06lx;)V

    iput-object v6, v5, LX/0LTv;->A09:LX/03vB;

    new-instance v6, LX/0PLi;

    invoke-direct/range {v6 .. v11}, LX/0PLi;-><init>(LX/15zg;LX/0BPu;LX/0BOD;LX/0Nc9;LX/05sv;)V

    iput-object v6, v5, LX/0LTv;->A0A:LX/0Xb3;

    new-instance v2, LX/0LUE;

    invoke-direct {v2, v5}, LX/0LUE;-><init>(LX/0LTv;)V

    if-ne v4, v3, :cond_3

    iput-object v2, v12, LX/06lx;->A00:Ljava/lang/Object;

    :cond_3
    iget-object v0, p2, LX/0Nc9;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v0, LX/0QlL;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0QlL;-><init>(LX/0LUE;LX/0BOD;LX/0Nc9;I)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_1

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x3

    if-le v6, v0, :cond_5

    const/4 v6, 0x3

    :cond_5
    iget-object v0, p2, LX/0Nc9;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101e1

    invoke-static {v7, v6}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A04(LX/0BOD;LX/0Nc9;)V
    .locals 15

    move-object v8, p0

    iget-object v10, p0, LX/0BOD;->A03:LX/0G3z;

    move-object/from16 v6, p1

    invoke-static {v6, v10}, LX/0Nc9;->A00(LX/0Nc9;LX/0G3z;)LX/15zg;

    move-result-object v7

    iget-boolean v0, v6, LX/0Nc9;->A0D:Z

    if-nez v0, :cond_a

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/0Nc9;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v0, LX/0QlV;

    invoke-direct {v0, v7, p0, v6, v1}, LX/0QlV;-><init>(LX/15zg;LX/0BOD;LX/0Nc9;I)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v14, v6, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iget-object v4, p0, LX/0BOD;->A09:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const v0, 0x23d8780

    invoke-static {v2, v0, v9}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0GHg;->A06:LX/0GHg;

    const v0, 0x36a9ef68

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0GHg;->A05:LX/0GHg;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Nc9;->A0B:Ljava/lang/String;

    invoke-static {v14, v7, v1, v0}, LX/08oa;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v14, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810ee40000542cL

    invoke-static {v0, v1, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v12, p0, LX/0BOD;->A00:I

    sget-object v0, LX/0G3z;->A04:LX/0G3z;

    if-ne v10, v0, :cond_8

    iget-object v0, v6, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810ee40004542dL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    :goto_0
    invoke-static {v14, v2, v3, v9}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    iget-object v2, v6, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x820ee400071c16L

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide p0

    const-wide/16 v12, 0x0

    cmp-long v0, p0, v12

    if-gtz v0, :cond_6

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_5
    const/16 v12, 0xa

    new-instance v11, LX/0wdL;

    move-object p0, v10

    move-object/from16 p1, v6

    move-object v14, v8

    move-object v13, v7

    invoke-direct/range {v11 .. v16}, LX/0wdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_9

    const-string v0, "Invalid userId, no show"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v13

    const-wide/16 v0, 0x3c

    mul-long/2addr p0, v0

    sub-long/2addr v13, p0

    invoke-static {v2}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0A0W;->A0A(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0A6z;

    iget-wide v0, v3, LX/0A6z;->A04:J

    cmp-long v2, v0, v13

    if-lez v2, :cond_7

    iget-object v0, v3, LX/0A6z;->A22:Ljava/lang/String;

    invoke-static {v0, v9, v10, v11}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v10

    sget-object v1, LX/0Nc9;->A0H:LX/0YbN;

    sget-object v0, LX/0NDy;->A00:[LX/0lvl;

    aget-object v0, v0, v9

    invoke-interface {v1, v10, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide p0

    const-wide/16 v10, 0x0

    cmp-long v0, p0, v10

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0091;->A06(I)J

    move-result-wide v12

    invoke-static/range {p0 .. p1}, LX/0061;->A07(J)J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-ltz v0, :cond_a

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, LX/0Nc9;->A09:LX/0Fbi;

    if-nez v0, :cond_b

    new-instance v3, LX/0PqH;

    invoke-direct {v3, v7, v6, v4, v11}, LX/0PqH;-><init>(LX/15zg;LX/0Nc9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v6, LX/0Nc9;->A09:LX/0Fbi;

    const v2, 0x2c046

    iget-object v1, v6, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hj7;

    invoke-virtual {v0}, LX/0Hj7;->A00()LX/07Ee;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v5}, LX/07Ee;->A04(LX/0Fbi;Ljava/lang/String;Z)V

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hj7;

    invoke-virtual {v0}, LX/0Hj7;->A00()LX/07Ee;

    move-result-object v3

    sget-object v1, LX/06Md;->A07:LX/06Md;

    const-string v0, "1"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "stories_in_app_notification"

    sget-object v0, LX/06Qt;->A04:LX/06Qt;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/07Ee;->A00(LX/06Qt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    iget-object v2, v6, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Nc9;->A0B:Ljava/lang/String;

    invoke-static {v2, v7, v1, v0}, LX/08oa;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    return-void
.end method
