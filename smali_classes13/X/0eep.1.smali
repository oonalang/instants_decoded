.class public final LX/0eep;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0eep;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0eep;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0eep;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0eep;->$t:I

    iput-object p2, p0, LX/0eep;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0eep;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0eep;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0eep;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0eep;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eep;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_0
    new-instance v3, LX/0eep;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0eep;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    iput-object p1, v3, LX/0eep;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0eep;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eep;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0eep;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eep;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0eep;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eep;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0eep;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eep;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0eep;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0eep;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0eep;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eep;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0eep;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eep;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0eep;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eep;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0eep;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0eep;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0eep;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_2

    :pswitch_8
    iget-object v6, p0, LX/0eep;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0eep;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0eep;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_2

    :pswitch_9
    iget-object v6, p0, LX/0eep;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0eep;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0eep;->A00:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_2

    :pswitch_a
    iget-object v5, p0, LX/0eep;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0eep;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0eep;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    :goto_2
    new-instance v3, LX/0eep;

    invoke-direct/range {v3 .. v8}, LX/0eep;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0eep;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0eep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0eep;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0eep;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eep;->A02:Ljava/lang/Object;

    check-cast v2, LX/090o;

    iget-object v1, v2, LX/090o;->A0L:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0eep;->A01:Ljava/lang/Object;

    check-cast v0, LX/0899;

    iget-object v0, v0, LX/0899;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/090o;->A0J:LX/07ya;

    :goto_0
    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0eep;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0eep;->A02:Ljava/lang/Object;

    check-cast v4, LX/0feh;

    iget-object v0, v0, LX/0eep;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0feh;->A01:LX/0lCx;

    iget v0, v0, LX/0lCx;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0GAP;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0GAP;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_1

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eep;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qyg;

    iget-object v1, v0, LX/0eep;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/0eep;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    invoke-interface {v2, v0, v1}, LX/0qyg;->FSu(LX/06ij;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0eep;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JSd;

    iget-object v4, v5, LX/0JSd;->A1A:LX/07xp;

    iget-object v2, v0, LX/0eep;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x78bf854

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v3, LX/0DR5;

    invoke-direct {v3, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v0, LX/0eep;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0JSd;->A0r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    goto :goto_2

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0eep;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JSd;

    iget-object v4, v5, LX/0JSd;->A1A:LX/07xp;

    iget-object v1, v0, LX/0eep;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bNk;

    iget-object v2, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x678d513c

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v3, -0x78bf854

    const-string v1, "itas-android"

    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v3, LX/0DR5;

    invoke-direct {v3, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v0, LX/0eep;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0JSd;->A0r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    :goto_2
    new-instance v0, LX/0jAz;

    invoke-direct {v0, v5, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v6, v2, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    iget-object v6, v0, LX/0eep;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G8A;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0eep;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JXf;

    iget-object v1, v3, LX/0JXf;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    iget-object v0, v0, LX/0eep;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    if-eq v1, v7, :cond_1

    iget-object v2, v0, LX/0JSd;->A05:LX/0aza;

    iget-object v4, v3, LX/0JXf;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aza;->A02:LX/06et;

    const-string v1, "ig_comments_view_previous_replies_tap"

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v0, v6, LX/0G8A;->A0L:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    iget-object v0, v6, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A00(Lcom/instagram/user/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0aza;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    :goto_3
    invoke-interface {v3}, LX/01A4;->ERn()V

    goto/16 :goto_1

    :cond_1
    iget-object v4, v0, LX/0JSd;->A05:LX/0aza;

    iget-object v5, v3, LX/0JXf;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0JSd;->A09:LX/0GQH;

    iget-object v2, v0, LX/0GQH;->A04:LX/0R9F;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0aza;->A02:LX/06et;

    const-string v1, "ig_comments_view_more_replies_tap"

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v0, v6, LX/0G8A;->A0L:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    iget-object v0, v6, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A00(Lcom/instagram/user/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0aza;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    const-string v0, "entry_point"

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0eep;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fbu;

    instance-of v1, v3, LX/0GXq;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0eep;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/0GXq;

    iget-object v1, v3, LX/0GXq;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0eep;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v1, v0, LX/0JSd;->A1Q:LX/07ya;

    sget-object v0, LX/0bh0;->A00:LX/0bh0;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v0, LX/0eep;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eep;->A02:Ljava/lang/Object;

    check-cast v2, LX/090o;

    iget-object v1, v2, LX/090o;->A0L:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0eep;->A01:Ljava/lang/Object;

    check-cast v0, LX/0899;

    iget-object v0, v0, LX/0899;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/090o;->A0K:LX/07ya;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0eep;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lk;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/06lj;

    if-eqz v1, :cond_3

    check-cast v2, LX/06lj;

    iget-object v1, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vgu;

    iget-object v5, v1, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GPI;

    iget-object v2, v5, LX/0GPI;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v0, LX/0eep;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GPb;

    iget-wide v0, v0, LX/0GPb;->A00:J

    sub-long/2addr v3, v0

    iget-object v0, v5, LX/0GPI;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :pswitch_8
    iget-object v3, v0, LX/0eep;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DLv;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0eep;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RVf;

    iget-object v11, v0, LX/0eep;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Chs;

    iget-object v2, v3, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nwO;

    if-eqz v2, :cond_5

    const-string v1, "ar_effect_categories"

    const-class v0, LX/079B;

    invoke-virtual {v2, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "results"

    const-class v0, LX/078u;

    invoke-virtual {v2, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v6, LX/0BWV;

    invoke-direct {v6, v0}, LX/0BWV;-><init>(Lorg/json/JSONObject;)V

    :goto_5
    iget-boolean v7, v3, LX/06mm;->A04:Z

    const/4 v2, 0x0

    if-eqz v6, :cond_6

    const-string v1, "effect_page"

    const-class v0, LX/079F;

    invoke-virtual {v6, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v1, "effects"

    const-class v0, LX/079E;

    invoke-virtual {v3, v1, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwO;

    iget-object v1, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0BX6;

    invoke-direct {v0, v1}, LX/0BX6;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    move-object v4, v2

    :cond_7
    const/4 v3, 0x0

    if-eqz v6, :cond_a

    const-string v1, "effect_page"

    const-class v0, LX/079F;

    invoke-virtual {v6, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "has_saved_effect_deprecated"

    invoke-virtual {v1, v0}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v15

    :goto_7
    const/4 v13, 0x0

    if-eqz v4, :cond_b

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BX6;

    iget-object v4, v5, LX/0RVf;->A00:LX/0ayi;

    iget-object v0, v8, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v9, LX/0BWf;

    invoke-direct {v9, v0}, LX/0BWf;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "ai_effect_capabilities"

    const-class v0, LX/0BWe;

    invoke-virtual {v9, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_9
    iget-object v0, v11, LX/0Chs;->A01:Ljava/lang/String;

    invoke-virtual {v4, v8, v1, v0}, LX/0ayi;->A06(LX/0BX6;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    const/4 v15, 0x0

    goto :goto_7

    :cond_b
    sget-object v14, LX/0284;->A00:LX/0284;

    :cond_c
    if-eqz v7, :cond_f

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    new-instance v10, LX/0GPI;

    invoke-direct/range {v10 .. v15}, LX/0GPI;-><init>(LX/0Chs;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Z)V

    if-eqz v6, :cond_e

    const-string v5, "effect_page"

    const-class v4, LX/079F;

    invoke-virtual {v6, v4, v5}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "has_next"

    invoke-virtual {v1, v0}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v3

    :cond_d
    invoke-virtual {v6, v4, v5}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "cursor"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    new-instance v1, LX/0Vgu;

    invoke-direct {v1, v10, v2, v3}, LX/0Vgu;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v1

    :cond_f
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_a

    :pswitch_9
    iget-object v1, v0, LX/0eep;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZaC;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    const/4 v10, 0x0

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x631f1fb2

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_14

    const v1, -0x12522b1e

    invoke-interface {v2, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, 0x788ae867

    invoke-interface {v5, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_14

    const v3, 0x72e8a2ab

    invoke-interface {v5, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x5ba06deb

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x4fbd335f    # 6.348521E9f

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0R4D;->A08:LX/0R4D;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_b
    invoke-interface {v5, v4}, LX/06cp;->BgZ(I)J

    move-result-wide v21

    const v1, 0x585ceb7

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x2415d76d

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v3}, LX/06cp;->BgY(I)I

    move-result v20

    const v1, 0x646ac83a

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/0COC;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06iq;

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6ac9171

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0QuG;->A04:LX/0QuG;

    const v1, 0x5f20221

    invoke-interface {v6, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_d
    iget-object v3, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0R4E;->A07:LX/0R4E;

    const v1, 0x4b03ba78    # 8632952.0f

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_e
    new-instance v1, LX/0FZF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0FZF;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0FZF;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0FZF;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0FZF;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    move-object v2, v10

    goto :goto_e

    :cond_11
    move-object v6, v10

    goto :goto_d

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_13
    const v1, -0x16c5b511

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x67f26e99

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v4

    invoke-static/range {v11 .. v22}, LX/0SkB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)LX/0G41;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0eep;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    invoke-static {v0, v1}, LX/0Tg6;->A00(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0G41;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v1

    :cond_14
    return-object v10

    :pswitch_a
    iget-object v1, v0, LX/0eep;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZaC;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    const/4 v10, 0x0

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3d14ed64

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_19

    const v1, -0x12522b1e

    invoke-interface {v2, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, 0x788ae867

    invoke-interface {v5, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_19

    const v3, 0x72e8a2ab

    invoke-interface {v5, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x5ba06deb

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x4fbd335f    # 6.348521E9f

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0R4D;->A08:LX/0R4D;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_f
    invoke-interface {v5, v4}, LX/06cp;->BgZ(I)J

    move-result-wide v21

    const v1, 0x585ceb7

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x2415d76d

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v3}, LX/06cp;->BgY(I)I

    move-result v20

    const v1, 0x646ac83a

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/0COC;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06iq;

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6ac9171

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0QuG;->A04:LX/0QuG;

    const v1, 0x5f20221

    invoke-interface {v6, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_11
    iget-object v3, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0R4E;->A07:LX/0R4E;

    const v1, 0x4b03ba78    # 8632952.0f

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_12
    new-instance v1, LX/0FZF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0FZF;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0FZF;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0FZF;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0FZF;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    move-object v2, v10

    goto :goto_12

    :cond_16
    move-object v6, v10

    goto :goto_11

    :cond_17
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_18
    const v1, -0x16c5b511

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x67f26e99

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v4

    invoke-static/range {v11 .. v22}, LX/0SkB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)LX/0G41;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v0, LX/0eep;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    invoke-static {v0, v1}, LX/0Tg6;->A00(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0G41;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-object v1

    :cond_19
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_6
    .end packed-switch
.end method
