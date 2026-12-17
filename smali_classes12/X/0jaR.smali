.class public final LX/0jaR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaR;->$t:I

    iput-object p1, p0, LX/0jaR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0jaR;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0OXo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0OXo;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06hv;->A1N:LX/06hv;

    iput-object v0, v9, LX/0OXo;->A01:LX/06hv;

    const/16 v1, 0xb

    new-instance v0, LX/0Mqb;

    invoke-direct {v0, v9, v1}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0OXo;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf

    new-instance v8, LX/0ouO;

    invoke-direct {v8, v2, v0}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v6, LX/0ohX;

    invoke-direct {v6, v2, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1bffe03f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    sget-object v0, LX/06bu;->A00:LX/06bu;

    const-wide/16 v4, 0x64

    const/4 v1, 0x1

    new-instance v7, LX/0WxN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0WxN;->A04:LX/0OXo;

    iput-object v8, v7, LX/0WxN;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, LX/0WxN;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0WxN;->A0F:LX/07mo;

    iput-object v0, v7, LX/0WxN;->A03:LX/06bu;

    iput-wide v4, v7, LX/0WxN;->A00:J

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v7, LX/0WxN;->A0G:LX/04us;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v7, LX/0WxN;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0WxN;->A08:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0WxN;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0WxN;->A09:Ljava/util/HashMap;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, v7, LX/0WxN;->A0A:Ljava/util/Map;

    iput-object v0, v7, LX/0WxN;->A0B:Ljava/util/Map;

    const/16 v1, 0x18

    new-instance v0, LX/0yAM;

    invoke-direct {v0, v1}, LX/0yAM;-><init>(I)V

    iput-object v0, v7, LX/0WxN;->A01:LX/0yAM;

    const/4 v1, 0x2

    new-instance v0, LX/0JEr;

    invoke-direct {v0, v7, v1}, LX/0JEr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0WxN;->A02:LX/06bx;

    const/16 v0, 0x42

    invoke-static {v7, v3, v0}, LX/0gaE;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0WxN;->A02:LX/06bx;

    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    :cond_0
    return-object v7

    :cond_1
    iget-object v3, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TEy;

    iget-boolean v0, v3, LX/0TEy;->A04:Z

    if-nez v0, :cond_8

    iget-object v4, v3, LX/0TEy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82100d00421d1eL

    invoke-static {v7, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x7

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    sget-object v1, LX/0MZV;->A0u:LX/0MZV;

    :goto_0
    sget-object v0, LX/0QMw;->$redex_init_class:LX/0QMw;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_3

    sget-object v1, LX/0MZV;->A0s:LX/0MZV;

    iget-object v0, v3, LX/0TEy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v0

    new-instance v6, LX/0BXt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0BXt;->A00:LX/0mnh;

    invoke-static {v6, v3}, LX/0TEy;->A01(LX/09Im;LX/0TEy;)V

    const/16 v0, 0x32

    invoke-static {v3, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v0, LX/0bJH;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0OWD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OWD;->A00:LX/0BXt;

    iput-object v0, v1, LX/0OWD;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    new-instance v7, LX/0Zsk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Zsk;->A00:LX/0BXt;

    iput-object v1, v7, LX/0Zsk;->A01:LX/0OWD;

    const/16 v1, 0x45

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v5, v7, v4, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v7, LX/0Zsk;->A02:LX/18bz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v7, LX/0miD;

    iget-boolean v0, v3, LX/0TEy;->A04:Z

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0miD;->close()V

    return-object v7

    :cond_2
    sget-object v1, LX/0MZV;->A0t:LX/0MZV;

    iget-object v0, v3, LX/0TEy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v0

    new-instance v6, LX/0BWf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0BWf;->A00:LX/0mnh;

    invoke-static {v6, v3}, LX/0TEy;->A01(LX/09Im;LX/0TEy;)V

    const/16 v0, 0x31

    invoke-static {v3, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v0, LX/0a8F;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0RGp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RGp;->A00:LX/0BWf;

    iput-object v0, v1, LX/0RGp;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    new-instance v7, LX/0Zso;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Zso;->A00:LX/0BWf;

    iput-object v1, v7, LX/0Zso;->A01:LX/0RGp;

    const/16 v1, 0x46

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v5, v7, v4, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v7, LX/0Zso;->A02:LX/18bz;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0MZV;->A0v:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v9, LX/0VHl;

    invoke-direct {v9, v4, v0}, LX/0VHl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    sget-object v8, LX/0Rk1;->A04:LX/0Rk1;

    const v7, 0x3e19999a    # 0.15f

    const/high16 v4, 0x3f000000    # 0.5f

    const/16 v2, 0x14

    const/16 v0, 0xa

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0BXw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0BXw;->A03:LX/0mnh;

    iput-object v8, v6, LX/0BXw;->A04:LX/0Rk1;

    iput v7, v6, LX/0BXw;->A01:F

    iput v4, v6, LX/0BXw;->A00:F

    iput v2, v6, LX/0BXw;->A02:I

    iput-object v1, v6, LX/0BXw;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v6, LX/0BXw;->A08:Z

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const-string v2, "Failed requirement."

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v6, LX/0BXw;->A07:LX/04us;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0BXw;->A05:Ljava/lang/Object;

    invoke-static {v6, v3}, LX/0TEy;->A01(LX/09Im;LX/0TEy;)V

    const/16 v0, 0x30

    invoke-static {v3, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v4

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    new-instance v7, LX/0ZsO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0ZsO;->A00:LX/0BXw;

    iput-object v2, v7, LX/0ZsO;->A01:LX/07mo;

    const/16 v1, 0x3a

    new-instance v0, LX/0gaE;

    invoke-direct {v0, v7, v5, v4, v1}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v7, LX/0ZsO;->A02:LX/18bz;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_4
    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081100d00225b56L    # 4.072301384127641E-152

    invoke-static {v7, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0MZV;->A0t:LX/0MZV;

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0MZV;->A0s:LX/0MZV;

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Model provider closed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BXw;

    iget-boolean v0, v1, LX/0BXw;->A0B:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0BXw;->A09:Lorg/pytorch/executorch/Module;

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BXw;

    iget-boolean v1, v0, LX/0BXw;->A0B:Z

    :cond_c
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7
.end method
