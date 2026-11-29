.class public final LX/0wA4;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wA4;->$t:I

    iput-object p1, p0, LX/0wA4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0wA4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0g:LX/07xm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/07xm;->GtR(F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A3H;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6n;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0b6n;->A00(Lcom/instagram/user/model/User;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0Os5;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L2S;

    invoke-static {p1, v0}, LX/0L2S;->A08(LX/0Os5;LX/0L2S;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0Os5;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L2S;

    iget-object v0, v2, LX/0L2S;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x7310f33f

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1, v2}, LX/0L2S;->A07(LX/06cp;LX/0Os5;LX/0L2S;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WrA;

    iget-object v2, v3, LX/0WrA;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/0WrA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0WrA;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0WrA;->A02:LX/0Syv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Syv;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0WrA;->A02:LX/0Syv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Syv;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/0WrA;->A02:LX/0Syv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Syv;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0WrA;->A02:LX/0Syv;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Syv;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/0WrA;->A02:LX/0Syv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Syv;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0Syv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WrA;

    iput-object p1, v0, LX/0WrA;->A02:LX/0Syv;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WDq;

    iget-object v3, v4, LX/0WDq;->A05:LX/0hhq;

    iget-object v1, v4, LX/0WDq;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x6c2d34d1

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0HRa;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v4, LX/0WDq;->A02:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v1

    iget-object v0, v3, LX/0hhq;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-static {p1, v2, v0, v1}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uC;

    iget-object v0, v0, LX/04uC;->A0A:LX/07xm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/07xm;->AQt(Z)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uC;

    iget-object v0, v0, LX/04uC;->A0A:LX/07xm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/07xm;->AQu(Z)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/01pM;->A0B(LX/01pM;)LX/12zx;

    move-result-object v0

    invoke-interface {v0, v1}, LX/12zx;->GUh(F)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/01pM;->A0B(LX/01pM;)LX/12zx;

    move-result-object v0

    invoke-interface {v0, v1}, LX/12zx;->GUi(F)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    iget-object v0, v1, LX/01pM;->A0g:LX/07xm;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/07xm;->GR6(Z)V

    :cond_5
    iget-object v1, v1, LX/01pM;->A0Y:LX/0Ys1;

    if-nez v1, :cond_6

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v1, LX/0Ys1;->A0c:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0Ys1;->A0c:Z

    invoke-static {v1}, LX/0Ys1;->A0G(LX/0Ys1;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    invoke-static {v2}, LX/01pM;->A0B(LX/01pM;)LX/12zx;

    move-result-object v1

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/12zx;->EmX(Z)V

    iget-object v0, v2, LX/01pM;->A0V:LX/09ch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09ch;->A04()V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/06Kb;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0V:LX/09ch;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ch;->A02:LX/0AOg;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v2, v2}, LX/0AOg;->Fij(LX/06Kb;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/01pM;->A0B(LX/01pM;)LX/12zx;

    move-result-object v0

    invoke-interface {v0, v1}, LX/12zx;->GQZ(F)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oyh;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0oyh;->A06:LX/0oym;

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, Lcom/instagram/model/venue/Venue;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EWx;

    iget-object v0, v3, LX/0EWx;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ce001e6e96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0EWx;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v1, :cond_7

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_8

    iput-object p1, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U:Lcom/instagram/model/venue/Venue;

    goto/16 :goto_0

    :cond_8
    invoke-static {p1, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bk8;

    iget-object v0, v5, LX/0bk8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0bk8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v5, LX/0bk8;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TY;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/03TY;->A0C:LX/05SZ;

    if-eqz v4, :cond_a

    iget-object v0, v5, LX/0bk8;->A00:LX/0bCf;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0bCf;->A01:LX/05SZ;

    if-ne v0, v4, :cond_a

    goto/16 :goto_0

    :cond_9
    move-object v4, v1

    :cond_a
    iget-object v0, v5, LX/0bk8;->A00:LX/0bCf;

    if-eqz v0, :cond_d

    if-eqz v6, :cond_0

    iget-object v0, v0, LX/0bCf;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v1, v5, LX/0bk8;->A00:LX/0bCf;

    :cond_b
    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/07Ei;->A09()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/0bk8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/07Ei;->A09()I

    move-result v3

    iget-object v0, v5, LX/0bk8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    add-int/2addr v1, v3

    invoke-virtual {v4, v1}, LX/07Ei;->A0C(I)V

    sget-object v2, LX/06Jj;->A02:LX/06Jj;

    iget-object v1, v5, LX/0bk8;->A07:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2, v1}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0bCf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bCf;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0bCf;->A01:LX/05SZ;

    iput v3, v1, LX/0bCf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0bk8;->A00:LX/0bCf;

    goto/16 :goto_0

    :cond_d
    if-nez v6, :cond_b

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4, v3}, LX/07Ei;->A0C(I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aem;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Aem;->A01:LX/0oym;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0oym;->A05(FI)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0G42;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRJ;

    iget-object v0, v0, LX/0JRJ;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0878;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0878;->A0A:Ljava/util/Map;

    iget-object v2, p1, LX/0G42;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x102a2fd1

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v3, LX/0878;->A09:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    iget-object v3, v3, LX/0878;->A01:LX/0bqy;

    const v1, 0x39425d0

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H5h;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, LX/0bqy;->A00(LX/0H5h;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NVX;

    invoke-virtual {v0, v1}, LX/0NVX;->A01(F)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rgv;

    const v1, -0x7a362dd3

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0SuH;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/0rgv;->F78(LX/0SuH;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xzr;

    iget-object v0, v0, LX/0Xzr;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mex;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Mex;->A00:LX/0JvR;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0JvR;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JdW;

    goto :goto_2

    :cond_10
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_17
    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CzD;

    iget-object v1, v0, LX/0CzD;->A04:LX/0DGs;

    if-nez v1, :cond_11

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v0, 0x2d691307

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v1, LX/0DGs;->A07:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, -0x6b346a88

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G5S;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_19
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, -0x6b346a89

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G4w;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, -0x6b346a8a

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G4v;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_1b
    check-cast p1, LX/01gU;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/01gU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x4802ef9d

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v1, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    sget-object v3, LX/0284;->A00:LX/0284;

    const v0, -0x3f8f6852

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x6183dca8

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x3dd72f3b

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x62cf829e

    invoke-static {v4, v3, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/03K3;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_1c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0V:LX/09ch;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/09ch;->A02:LX/0AOg;

    if-eqz v1, :cond_13

    const-string v0, "getOrganicDwellTimeForSponsoredItem"

    invoke-static {v1, v0}, LX/0AOg;->A02(LX/0AOg;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AOg;->A0Q:LX/0GaX;

    invoke-interface {v0, p1}, LX/0GaX;->Cqo(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0V:LX/09ch;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/09ch;->A02:LX/0AOg;

    if-eqz v1, :cond_15

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AOg;->A02(LX/0AOg;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AOg;->A0L:LX/0GaS;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, LX/0GaS;->Chz(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TY;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/03TY;->A0C:LX/05SZ;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/07Ei;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v1, 0x3966454a

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HZU;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0V:LX/09ch;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/09ch;->A02:LX/0AOg;

    if-eqz v1, :cond_13

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AOg;->A02(LX/0AOg;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AOg;->A0L:LX/0GaS;

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, LX/0GaS;->Chz(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Sk;

    iget-object v0, v0, LX/05Sk;->A0C:LX/0GaS;

    invoke-interface {v0, v1}, LX/0GaS;->Chz(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oTd;

    iget-object v0, v0, LX/0oTd;->A03:LX/0mVx;

    iget-object v0, v0, LX/0mVx;->A0K:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ts9;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0Ts9;->A01:Ljava/util/List;

    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_22
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oTd;

    iget-object v0, v0, LX/0oTd;->A03:LX/0mVx;

    iget-object v0, v0, LX/0mVx;->A0K:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ts9;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Ts9;->A00:Ljava/lang/Double;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FAF;

    invoke-interface {v0, p1}, LX/0FAF;->B8M(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, LX/0PGW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0PGW;->A0G(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, LX/0OBP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0OBP;->A00:LX/03VO;

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v1, v0}, LX/0OBP;->A00(LX/03VO;Lkotlin/jvm/functions/Function0;)LX/0OBP;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, LX/03VO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/03VO;->A0E:LX/05qh;

    iget-object v0, p1, LX/03VO;->A0A:LX/05ql;

    new-instance v1, LX/0CIV;

    invoke-direct {v1, v0, v2}, LX/0CIV;-><init>(LX/05ql;LX/05qh;)V

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQK;

    invoke-static {v0, v1}, LX/0QQK;->A00(LX/0QQK;LX/0CIV;)V

    return-object v1

    :pswitch_27
    check-cast p1, LX/03VO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/03VO;->A0M:Ljava/util/List;

    if-nez v2, :cond_16

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_16
    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQK;

    iget-boolean v1, v0, LX/0QQK;->A0M:Z

    new-instance v0, LX/0Cub;

    invoke-direct {v0, v2, v1}, LX/0Cub;-><init>(Ljava/util/List;Z)V

    return-object v0

    :pswitch_28
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0wA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ip;

    invoke-static {v0, v1}, LX/0azb;->A04(LX/06ip;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_25
        :pswitch_24
        :pswitch_13
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1d
        :pswitch_b
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
