.class public final LX/0vfn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vfn;->$t:I

    iput-object p1, p0, LX/0vfn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vfn;

    invoke-direct {v1, p0, p1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)LX/0vfn;
    .locals 2

    const/16 v1, 0x1d

    new-instance v0, LX/0vfn;

    invoke-direct {v0, p0, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)LX/0vfn;
    .locals 2

    const/16 v1, 0x1e

    new-instance v0, LX/0vfn;

    invoke-direct {v0, p0, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0vfn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c1A;

    iget-object v0, v0, LX/0c1A;->A01:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00Fg;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x7de

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/040J;

    iget-object v0, v0, LX/040J;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Tt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03Tt;->A00:LX/06ah;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ti9;

    iget-object v0, v0, LX/0Ti9;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCJ;

    invoke-virtual {v0}, LX/0TCJ;->A04()I

    move-result v0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCJ;

    invoke-virtual {v0}, LX/0TCJ;->A03()I

    move-result v0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pA4;

    iget-object v0, v0, LX/0pA4;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pA4;

    iget-object v0, v0, LX/0pA4;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06ga;->A0F(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O7q;

    iget-object v0, v0, LX/0O7q;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hld;

    iget-object v0, v0, LX/0Hld;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7M;

    iget-object v0, v0, LX/0C7M;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ms0;

    iget-object v0, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZD2;

    iget-object v0, v0, LX/0ZD2;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZDU;

    iget-object v0, v0, LX/0ZDU;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZD3;

    iget-object v0, v0, LX/0ZD3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZD0;

    iget-object v0, v0, LX/0ZD0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZDc;

    iget-object v0, v0, LX/0ZDc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06ga;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZD5;

    iget-object v0, v0, LX/0ZD5;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZDC;

    iget-object v0, v0, LX/0ZDC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    invoke-virtual {v0}, LX/0aH4;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FG;

    iget-object v0, v0, LX/05FG;->A0V:LX/0cCQ;

    iget-object v0, v0, LX/0cCQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    const/16 v0, 0x767

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "image/png"

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "image/webp"

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_1d
    iget-object v1, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "audio/ogg; codecs=opus"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0xd7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "audio/x-m4a"

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_1e
    iget-object v1, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "image/webp"

    goto :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/16 v0, 0x84a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v0, 0x1

    :goto_3
    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f010036

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c1A;

    iget-object v1, v0, LX/0c1A;->A01:Landroid/content/Context;

    if-eqz v1, :cond_4

    invoke-static {}, LX/01mq;->A01()LX/01mr;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01mq;->A00(Landroid/content/Context;Z)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    goto :goto_4

    :pswitch_22
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aLn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1aLn;->DWq()J

    move-result-wide v2

    invoke-interface {v0}, LX/1aLn;->Btt()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/16 v2, -0x1

    goto :goto_4

    :pswitch_24
    invoke-static {}, LX/01mq;->A01()LX/01mr;

    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pbd;

    iget-object v1, v0, LX/0pbd;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01mq;->A00(Landroid/content/Context;Z)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pbd;

    iget-object v0, v0, LX/0pbd;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00Fg;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwd;

    iget v0, v0, LX/0mwd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v5, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mwd;

    iget-object v4, v5, LX/0mwd;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0mwd;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pbh;

    iget-object v0, v5, LX/0mwd;->A0C:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/009v;

    const/16 v1, 0x16

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v5, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0mei;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mei;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0mei;->A02:LX/0pbh;

    iput-object v2, v1, LX/0mei;->A00:LX/009v;

    iput-object v0, v1, LX/0mei;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v1, LX/0mei;->A03:LX/06jf;

    goto :goto_5

    :pswitch_29
    iget-object v1, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mwd;

    iget-object v2, v1, LX/0mwd;->A02:LX/10jz;

    iget-object v3, v1, LX/0mwd;->A05:LX/0mdt;

    iget-object v4, v1, LX/0mwd;->A06:LX/0mdu;

    iget-object v5, v1, LX/0mwd;->A07:LX/0mem;

    iget-object v6, v1, LX/0mwd;->A04:LX/0meb;

    iget-object v7, v1, LX/0mwd;->A03:LX/0mek;

    iget-object v0, v1, LX/0mwd;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10jz;

    iget-object v0, v1, LX/0mwd;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10jz;

    filled-new-array/range {v2 .. v9}, [LX/10jz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "System"

    new-instance v1, LX/0mee;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mee;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0mee;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0mee;->A00:LX/0lgM;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2a
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0b2k;->A05(Lcom/instagram/feed/media/Media;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCJ;

    new-instance v2, LX/0QFQ;

    invoke-direct {v2, v0}, LX/0QFQ;-><init>(LX/0TCJ;)V

    const-string v0, "RenderOnMainThreadStarted"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JFY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qte;->A00:[Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0JFY;->A00:LX/0QFQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2c
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PVe;->A00(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    sget-boolean v0, LX/0loW;->A04:Z

    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0loW;->A00(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DD5;

    iget-object v0, v0, LX/0DD5;->A04:LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v3, p0, LX/0vfn;->A00:Ljava/lang/Object;

    instance-of v0, v3, Lcom/instagram/base/activity/IgFragmentActivity;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v3, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_5

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v0}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3

    :pswitch_31
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YDj;

    iget-object v0, v0, LX/0YDj;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TBi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TBi;->A0Q:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPb;

    iget-object v1, v0, LX/0IPb;->A05:LX/0Lmx;

    instance-of v0, v1, LX/040D;

    if-eqz v0, :cond_6

    check-cast v1, LX/040D;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/040D;->A00:LX/05op;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    add-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_38
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPb;

    iget-object v1, v0, LX/0IPb;->A09:LX/0R9o;

    sget-object v0, LX/0R9o;->A02:LX/0R9o;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMh;

    iget-object v0, v0, LX/0MMh;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMh;

    iget-object v2, v0, LX/0MMh;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0MMh;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0DLM;->A03:LX/0DLM;

    invoke-static {v2, v1, v0}, LX/0Zd7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DLM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    iget-object v0, v0, LX/0JQR;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rrz;

    iget-object v0, v0, LX/0Rrz;->A04:Ljava/lang/Integer;

    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JQR;->A0S:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JQR;->A0M:Ljava/util/List;

    iput-object v0, v1, LX/0JQR;->A0K:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pLi;

    iget-object v3, v0, LX/0pLi;->A01:Landroid/content/Context;

    const v0, 0x7f010042

    invoke-static {v3, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    const v0, 0x7f010043

    invoke-static {v3, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    const v0, 0x7f010044

    invoke-static {v3, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    iget-object v0, v0, LX/0aH4;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0vfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    invoke-virtual {v0}, LX/0aH4;->A0A()LX/0H0i;

    move-result-object v0

    iget-object v0, v0, LX/0H0i;->A05:Ljava/util/List;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_1
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_23
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_5
        :pswitch_6
        :pswitch_2b
        :pswitch_5
        :pswitch_6
        :pswitch_2c
        :pswitch_2d
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_30
        :pswitch_8
        :pswitch_9
        :pswitch_31
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_32
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_2f
        :pswitch_c
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_d
        :pswitch_3b
        :pswitch_e
        :pswitch_3c
        :pswitch_f
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2a
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_1b
    .end packed-switch
.end method
