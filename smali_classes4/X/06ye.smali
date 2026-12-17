.class public final LX/06ye;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GJb;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/06ye;->$t:I

    iput-object p2, p0, LX/06ye;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/06ye;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/06ye;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06ye;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/06ye;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/06ye;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/06ye;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/06ye;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/06ye;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06ye;->A02:Ljava/lang/String;

    const/16 v7, 0xd

    :goto_0
    new-instance v2, LX/06ye;

    invoke-direct/range {v2 .. v7}, LX/06ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/06ye;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/06ye;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/06ye;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/06ye;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06ye;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/06ye;->A00:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/06ye;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/06ye;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/06ye;->A02:Ljava/lang/String;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/06ye;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/06ye;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/06ye;->A02:Ljava/lang/String;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/06ye;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/06ye;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/06ye;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/06ye;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/06ye;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/06ye;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/06ye;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/06ye;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/06ye;->A01:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/06ye;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/06ye;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/06ye;->A01:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/06ye;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06ye;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/06ye;->A00:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/06ye;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/06ye;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/06ye;->A02:Ljava/lang/String;

    const/16 v7, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/06ye;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/06ye;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06ye;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/06ye;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/06ye;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06ye;->A02:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/06ye;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/06ye;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    new-instance v2, LX/06ye;

    invoke-direct {v2, v0, v1, p2}, LX/06ye;-><init>(LX/0GJb;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v2, LX/06ye;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/06ye;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06ye;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06ye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/07nn;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/06ye;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, LX/06ye;->A00:Ljava/lang/Object;

    check-cast v6, LX/04g0;

    iget-object v5, v4, LX/06ye;->A01:Ljava/lang/Object;

    iget-object v4, v4, LX/06ye;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/03Qc;->A05:LX/03Qc;

    iget-object v9, v6, LX/04g0;->A00:LX/03l0;

    iget-object v7, v6, LX/04g0;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/03l0;->A00:LX/04vv;

    const v1, 0x1211f25

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v2

    if-ne v5, v3, :cond_4

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v9, LX/03l0;->A00:LX/04vv;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_0
    iget-object v0, v6, LX/04g0;->A01:LX/0MTv;

    iget-object v0, v0, LX/0MTv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aZf;->A00(Lcom/instagram/common/session/UserSession;)LX/0aPJ;

    move-result-object v1

    sget-object v0, LX/0Xta;->A02:LX/0Xta;

    invoke-virtual {v1, v0}, LX/0aPJ;->A01(LX/0Xta;)V

    :cond_1
    :goto_0
    sget-object v0, LX/03Qc;->A03:LX/03Qc;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/03Qc;->A04:LX/03Qc;

    if-eq v5, v0, :cond_3

    iget-object v9, v6, LX/04g0;->A01:LX/0MTv;

    iget-object v1, v9, LX/0MTv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x40067

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dnt;

    const-string v1, "itas-android"

    const v0, 0x78b976

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v3, LX/01Et;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    const-string v0, "id"

    iget-object v2, v3, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v2, v7}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v2, v7, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xa6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v9, LX/0MTv;->A03:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/04g0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/04g0;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v9, v6, LX/04g0;->A01:LX/0MTv;

    iget-object v0, v9, LX/0MTv;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v4, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v1, v9, LX/03l0;->A00:LX/04vv;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06ye;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06ye;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, v4, LX/06ye;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/06ye;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqd;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A06(LX/0lqd;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/06ye;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v0, v4, LX/06ye;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Sh;

    iget-object v8, v4, LX/06ye;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/02Sh;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v4, v5, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    sget-object v0, LX/0CcH;->A00:LX/04us;

    const v0, 0x7f13536b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0700f5

    const-string v0, "ig_poster"

    invoke-static {v4, v2, v0, v7, v1}, LX/0CcH;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)LX/0D0S;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    const/16 v1, 0x8

    invoke-static {v4, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v2, v1

    const v1, 0x3fb33333    # 1.4f

    invoke-static {v2, v1}, LX/0017;->A03(FF)I

    move-result v9

    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget v1, v5, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00:I

    sub-int/2addr v7, v1

    iget v1, v5, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A02:I

    sub-int/2addr v7, v1

    add-int/2addr v7, v10

    invoke-static {v2}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v3, v2, 0x2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v6, v3, v7, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_6

    add-int/2addr v7, v9

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v3, v2, 0x2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v0, v3, v7, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_5

    :cond_7
    const v1, 0x7f070098

    const-string v0, "mono"

    invoke-static {v4, v8, v0, v7, v1}, LX/0CcH;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)LX/0D0S;

    move-result-object v0

    goto :goto_4

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/06ye;->A01:Ljava/lang/Object;

    check-cast v1, LX/04jP;

    iget-object v0, v4, LX/06ye;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04jP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/06ye;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04DN;->A00(Lcom/instagram/common/session/UserSession;)LX/05OA;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/05OA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, LX/06ye;->A01:Ljava/lang/Object;

    check-cast v6, LX/0KUf;

    iget-object v5, v4, LX/06ye;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v4, LX/06ye;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v5, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0KUf;->A01:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v2, v6, LX/0KUf;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0KUf;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v6, LX/0KUf;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v1, 0x27

    new-instance v0, LX/06zp;

    invoke-direct {v0, v6, v4, v2, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0KUf;->A01:LX/17zb;

    goto/16 :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/06ye;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/06ye;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NAP;

    iget-object v2, v4, LX/06ye;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "BugReportExtrasPluginCollector.asyncPlugin:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x57fff137

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_0
    invoke-interface {v3, v2}, LX/0NAP;->BER(LX/06by;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x31c98e0a

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x3c869d30

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/06ye;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v0, v4, LX/06ye;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    iget-object v2, v0, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/06ye;->A02:Ljava/lang/String;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/06ye;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_c

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Ljava/io/File;

    iget-wide v0, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {v0, v1}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/shared"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v5

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".download"

    invoke-static {v3, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    :try_start_3
    iget-object v1, v4, LX/06ye;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    iget-object v1, v4, LX/06ye;->A02:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v1

    :cond_b
    :try_start_4
    const-string v0, "Unable to store the shared file"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v1

    :cond_c
    :try_start_5
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    monitor-exit v5

    throw v1

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v1, LX/0vem;->A00:LX/0vem;

    iget-object v0, v4, LX/06ye;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    iget-object v9, v4, LX/06ye;->A00:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    const-string v8, "validate"

    iput-object v8, v9, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v7, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A03:Ljava/lang/String;

    const-string v0, "image/"

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v13, "Failed requirement."

    if-nez v0, :cond_d

    const-string v0, "video/"

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x80

    if-gt v1, v0, :cond_17

    const-string v0, "data:"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";base64,"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v7, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A00:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int v11, v4, v3

    const v0, 0x2155558

    if-gt v11, v0, :cond_15

    const-string v0, "decode"

    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    move v1, v3

    rem-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_14

    const/4 v2, 0x2

    if-eqz v11, :cond_10

    const-string v0, "=="

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v10, 0x2

    :cond_e
    :goto_6
    div-int/lit8 v0, v11, 0x4

    mul-int/lit8 v11, v0, 0x3

    sub-int/2addr v11, v10

    new-array v10, v11, [B

    const/4 v12, 0x0

    :goto_7
    if-ge v3, v4, :cond_11

    const/high16 v0, 0x10000

    add-int/2addr v0, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v6, v10, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v0

    move v1, v3

    goto :goto_7

    :cond_f
    const-string v0, "="

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_e

    :cond_10
    const/4 v10, 0x0

    goto :goto_6

    :cond_11
    if-ne v12, v11, :cond_13

    iput-object v8, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v11, :cond_12

    const/high16 v0, 0x1900000

    if-gt v11, v0, :cond_12

    invoke-static {v7, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06ye;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v4, LX/06ye;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v0, "bug_report_screenshots/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    iget-object v1, v4, LX/06ye;->A01:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_18
    invoke-static {v2, v1}, LX/04ru;->A05(Ljava/io/File;[B)V

    return-object v2

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/06ye;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v4, LX/06ye;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/06ye;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :try_start_6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v6, 0x320

    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v10, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_19
    invoke-static {v10}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v14

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v12, 0x44480000    # 800.0f

    const/4 v10, 0x0

    new-instance v9, Landroid/graphics/LinearGradient;

    move v11, v10

    move v13, v12

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object v14, v0

    move-object v9, v5

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v8}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v9

    const v0, 0x3ef5c28f    # 0.48f

    mul-float/2addr v12, v0

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v2, v7, v0, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    rsub-int v0, v0, 0x320

    int-to-float v8, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v8, v7

    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v1, v6

    div-float/2addr v1, v7

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v2, v8, v1, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const-string v0, "event_cover_photos"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_emoji.jpg"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v4, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v15

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_4
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_6
    move-exception v1

    goto :goto_9

    :catchall_7
    move-exception v1

    move-object v15, v4

    :goto_9
    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1a
    throw v1

    :catch_0
    move-object v4, v15

    :catch_1
    if-nez v4, :cond_1b

    return-object v15

    :cond_1b
    :goto_a
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v15

    :pswitch_b
    iget-object v6, v4, LX/06ye;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_c
    sget-object v3, LX/0Ez0;->A00:LX/0Ez0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/06ye;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/06ye;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    invoke-virtual {v0}, LX/0GJb;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0Ez0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object v5

    :cond_1c
    return-object v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    invoke-static {v6}, LX/0R3X;->A06(LX/07mo;)V

    return-object v5

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/04uO;->A00:LX/04uO;

    iget-object v0, v4, LX/06ye;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v4, LX/06ye;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/06ye;->A01:Ljava/lang/Object;

    check-cast v1, LX/0582;

    sget-object v0, LX/0582;->A0J:LX/05on;

    iget-boolean v0, v1, LX/0582;->A0B:Z

    invoke-virtual {v5, v3, v2, v0}, LX/04uO;->A06(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
