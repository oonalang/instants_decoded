.class public final LX/0hzn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hzn;->$t:I

    iput-object p2, p0, LX/0hzn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hzn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0hzn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0hzn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/03zW;

    iget-object v1, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BER;

    iget-object v0, v1, LX/0BER;->A02:LX/0cIm;

    invoke-virtual {v2, v0}, LX/03zW;->A01(LX/0cIm;)V

    iget-object v2, v1, LX/0BER;->A03:LX/07vt;

    iget-object v0, v1, LX/0BER;->A04:LX/0FY9;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2f959fea

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0GVe;

    invoke-direct {v0, v1}, LX/0GVe;-><init>(LX/06cp;)V

    invoke-interface {v2, v0}, LX/07vt;->EZS(LX/0GVe;)V

    iget-object v1, p0, LX/0hzn;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    sget-object v0, LX/0QCP;->A03:LX/0QCP;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JTJ;

    iget-object v0, v0, LX/0JTJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0GVe;->A00(LX/0bMz;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, p0, LX/0hzn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0hzn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OOg;

    invoke-virtual {v1}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p0, LX/0hzn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OYh;

    iget-object v0, v1, LX/0OOg;->A1M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, p0, LX/0hzn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rhn;

    invoke-static {v5, v4}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, LX/0131;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LX/0Mr3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Mr3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Mr3;->A00:LX/0OYh;

    iput-object v2, v3, LX/0Mr3;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v1, v3, LX/0Mr3;->A03:LX/0Rhn;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Mr3;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Mr3;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Mr3;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Mr3;->A07:Ljava/util/Map;

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "thread_store_minimally_loaded"

    const-string v0, "inbox_fragment_preload"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0Mr3;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    iget-object v5, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Lk0;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0hzn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x1c

    new-instance v3, LX/0SB8;

    invoke-direct {v3, v4, v0}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0hzn;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v2, LX/0jak;

    invoke-direct {v2, v0, v4, v1}, LX/0jak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0SB8;

    invoke-direct {v0, v4, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HVO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HVO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0HVO;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0HVO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0HVO;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Dii;->A05:LX/0Dii;

    iput-object v0, v1, LX/0HVO;->A01:LX/0Dii;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v2, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v3, LX/0ovE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ovE;->A04:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0ovE;->A03:Ljava/util/List;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v3, LX/0ovE;->A00:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v2, v3, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    iput-object v0, v3, LX/0ovE;->A01:Landroid/view/ScaleGestureDetector;

    new-instance v0, LX/0jIj;

    invoke-direct {v0, v2, v3}, LX/0jIj;-><init>(Landroid/content/Context;LX/11Zv;)V

    iput-object v0, v3, LX/0ovE;->A02:LX/0jIj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Emj;

    iget-object v1, v0, LX/0Emj;->A0W:LX/0Ft0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ovE;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/00S1;->A1S(Ljava/util/List;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hzn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GBb;

    iget-object v2, v0, LX/0GBb;->A05:LX/0FsL;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ovE;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v3

    :pswitch_5
    iget-object v5, p0, LX/0hzn;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iFm;

    const/16 v1, 0xd

    new-instance v0, LX/0jAZ;

    invoke-direct {v0, v4, v1}, LX/0jAZ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ljP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ljP;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0ljP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0ljP;->A02:LX/0iFm;

    iput-object v0, v2, LX/0ljP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ljP;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ljP;->A04:Ljava/util/Map;

    const/16 v1, 0x2b

    new-instance v0, LX/0sol;

    invoke-direct {v0, v2, v1}, LX/0sol;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0iFm;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0hzn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0hzn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0hzn;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0E85;

    invoke-direct {v2, v0, v3, v1}, LX/0E85;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XFd;

    iget-object v5, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tox;

    iget-object v3, p0, LX/0hzn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bMz;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x57a57909

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v0, v5, LX/0Tox;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x534fa3cd

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, -0x5de35323

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v8, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v8, 0x0

    :cond_7
    iget-object v5, v4, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0XFd;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v4, v5, v6, v2, v8}, LX/0ZlQ;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0pmw;->A00:LX/0pmw;

    return-object v0

    :cond_8
    if-nez v2, :cond_9

    if-eqz v6, :cond_9

    sget-object v3, LX/0ZlQ;->A00:LX/0ZlQ;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/0ZlQ;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0UOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UOD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    sget-object v0, LX/0pmv;->A00:LX/0pmv;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VPa;

    iget-object v2, v0, LX/0VPa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0hzn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPZ;

    invoke-static {v1, v2, v0}, LX/0QIt;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CPZ;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VLQ;

    iget-object v2, v0, LX/0VLQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0hzn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPZ;

    invoke-static {v1, v2, v0}, LX/0QIt;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CPZ;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VPB;

    iget-object v2, v0, LX/0VPB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0hzn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPZ;

    invoke-static {v1, v2, v0}, LX/0QIt;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CPZ;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0W2A;

    iget-object v1, v3, LX/0W2A;->A07:LX/0Yop;

    iget-object v0, p0, LX/0hzn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0Yop;->A11(Ljava/util/List;)LX/0HYS;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x12e24eb8

    invoke-static {v1, v0}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v2

    iget-object v0, p0, LX/0hzn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02On;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v3, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VqB;

    iget-object v4, v3, LX/0VqB;->A06:LX/0CQg;

    iget-object v2, v3, LX/0VqB;->A01:LX/0Tox;

    const/16 v0, 0x175

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v4, v2, v1, v0}, LX/0CQg;->A0r(LX/0Tox;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0VqB;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_b
    iget-object v1, v3, LX/0VqB;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0CQg;->A0j(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v2, :cond_c

    iget-object v0, v4, LX/0CQg;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLf;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0TLf;->A04:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v4, v1}, LX/0CQg;->A0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_c
    invoke-virtual {v4, v1}, LX/0CQg;->A0j(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0VqB;->A07:LX/03BN;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/03BN;->A01()V

    :cond_d
    iget-object v0, p0, LX/0hzn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hzn;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/0879;->A1D(LX/045T;I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M48;

    iget-object v3, v0, LX/0M48;->A00:LX/05PB;

    iget-object v0, p0, LX/0hzn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HqG;

    iget-object v2, v0, LX/0HqG;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/05PB;->A0I(LX/0Rnt;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0hzn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FFt;

    new-instance v2, LX/0WeH;

    invoke-direct {v2}, LX/0WeH;-><init>()V

    sget-object v1, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A00:LX/0iw0;

    sget-object v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    if-nez v0, :cond_f

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    if-nez v0, :cond_e

    new-instance v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    :goto_0
    monitor-exit v1

    :cond_f
    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0Tiw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Tiw;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0Tiw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Tiw;->A04:LX/0FFt;

    iput-object v2, v1, LX/0Tiw;->A03:LX/0WeH;

    iput-object v0, v1, LX/0Tiw;->A02:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Tiw;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v4, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v0, v4, LX/0IqS;->A04:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0hzn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    new-instance v1, LX/0Fs5;

    invoke-direct {v1, v0, v4, v3}, LX/0Fs5;-><init>(LX/0ES3;LX/0IqS;Ljava/lang/String;)V

    new-instance v0, LX/0C4h;

    invoke-direct {v0, v2, v1}, LX/0C4h;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v0, LX/075X;

    iget-object v4, v0, LX/075X;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MxM;

    iget-object v2, v0, LX/075X;->A03:LX/0Lc4;

    iget-object v0, p0, LX/0hzn;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0TV0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TV0;->A02:LX/0MxM;

    iput-object v2, v1, LX/0TV0;->A01:LX/0Lc4;

    iput-object v0, v1, LX/0TV0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0TV0;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v5, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v5, LX/075X;

    iget-object v4, v5, LX/075X;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MxM;

    iget-object v2, v5, LX/075X;->A03:LX/0Lc4;

    iget-object v0, p0, LX/0hzn;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0YyP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YyP;->A03:LX/0MxM;

    iput-object v2, v1, LX/0YyP;->A02:LX/0Lc4;

    iput-object v0, v1, LX/0YyP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0YyP;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/075X;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TD2;

    iput-object v0, v1, LX/0YyP;->A01:LX/0TD2;

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v0, LX/075X;

    iget-object v8, v0, LX/075X;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0MxM;

    iget-object v6, v0, LX/075X;->A02:LX/0GVM;

    iget-object v5, v0, LX/075X;->A03:LX/0Lc4;

    iget-object v1, p0, LX/0hzn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-wide/16 v3, 0x7d0

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0MpO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0MpO;->A03:LX/0MxM;

    iput-object v1, v2, LX/0MpO;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide v3, v2, LX/0MpO;->A00:J

    iput-object v0, v2, LX/0MpO;->A02:Landroid/os/Handler;

    invoke-static {v8}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0MpO;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0MpP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0MpP;->A03:LX/0MxM;

    iput-object v6, v1, LX/0MpP;->A01:LX/0GVM;

    iput-object v5, v1, LX/0MpP;->A02:LX/0Lc4;

    iput-object v2, v1, LX/0MpP;->A04:LX/0MpO;

    invoke-static {v8}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0MpP;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v0, LX/075X;

    iget-object v8, v0, LX/075X;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/075X;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0hzn;->A01:Ljava/lang/Object;

    check-cast v6, LX/076n;

    iget-object v5, p0, LX/0hzn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MxM;

    iget-object v4, v0, LX/075X;->A0I:LX/07to;

    iget-object v1, v0, LX/075X;->A03:LX/0Lc4;

    iget-object v0, v0, LX/075X;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X2k;

    invoke-static {v8, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v1, v0}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TsA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0TsA;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0TsA;->A04:LX/076n;

    iput-object v5, v2, LX/0TsA;->A03:LX/0MxM;

    iput-object v4, v2, LX/0TsA;->A0C:LX/07to;

    iput-object v1, v2, LX/0TsA;->A01:LX/0Lc4;

    iput-object v0, v2, LX/0TsA;->A02:LX/0X2k;

    invoke-static {v8}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0TsA;->A00:Landroid/content/Context;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    invoke-static {v1, v3, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v2, LX/0TsA;->A0D:LX/07yb;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0TsA;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0TsA;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0TsA;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0TsA;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0TsA;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0TsA;->A07:Ljava/util/Set;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
