.class public final LX/0Stg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0Stg;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Stg;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0Stg;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/06hi;LX/03xc;I)V
    .locals 1

    iput p3, p0, LX/0Stg;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Stg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Stg;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Stg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Stg;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Uay;LX/0Oa5;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Stg;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Stg;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Stg;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p2, p0, LX/0Stg;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0Stg;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Stg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v2, LX/06hi;

    const-class v1, LX/04ls;

    :goto_0
    iget-object v0, p0, LX/0Stg;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/03xc;

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ArO;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v2, LX/06hi;

    const-class v1, LX/08rd;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    iget-object v0, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    new-instance v4, LX/0Oou;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Oou;->A00:Lcom/instagram/feed/media/Media;

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FGL;

    iget-object v0, v0, LX/0FGL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0bBX;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fe3;

    iget-object v0, v0, LX/0Fe3;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WjL;

    iget-object v0, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Opl;

    goto :goto_2

    :pswitch_6
    iget-object v4, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x15387a15

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    goto :goto_4

    :pswitch_7
    iget-object v4, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CXr;

    iget-object v0, v0, LX/0CXr;->A02:LX/0E20;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7e3695b3

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v3, "ig4a-instagram-schema"

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x15387a15

    invoke-static {v2, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v3, v1, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    :goto_4
    new-instance v0, LX/08EM;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hi;

    const-class v1, LX/04ls;

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ee2;

    iget-object v0, v0, LX/0Ee2;->A05:LX/0Do6;

    iget-object v2, v0, LX/0Do6;->A04:LX/021P;

    iget-object v1, p0, LX/0Stg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/021P;->A2O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/021P;->A2O:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/021P;->A1J:LX/0Oa2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Oa2;->A01(Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hi;

    const-class v1, LX/0WhM;

    goto :goto_5

    :pswitch_b
    iget-object v2, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hi;

    const-class v1, LX/0DLj;

    :goto_5
    iget-object v0, p0, LX/0Stg;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    iget-object v0, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dr1;

    iget-object v3, v0, LX/0Dr1;->A00:Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Dr1;->A01:LX/021P;

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v4, LX/0DMM;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0DMM;-><init>(LX/0PKq;Lcom/instagram/feed/media/Media;LX/021P;Z)V

    goto :goto_7

    :pswitch_d
    iget-object v2, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hi;

    const-class v1, LX/08qi;

    iget-object v0, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v0, LX/08os;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    iget-object v3, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/0PKq;->A0N:LX/0PKq;

    new-instance v4, LX/0DMY;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0DMY;-><init>(LX/0PKq;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_f
    iget-object v0, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OrA;

    iget-object v0, v0, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    iget-object v0, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v1, 0x52de14ff

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/080u;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v0, 0x0

    new-instance v4, LX/0DLn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0DLn;->A00:LX/080u;

    iput-object v0, v4, LX/0DLn;->A01:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-virtual {v5, v4}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v2, LX/03wr;

    const-class v1, LX/03wx;

    iget-object v0, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Oa5;

    iget-object v0, p0, LX/0Stg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0Sug;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v5

    return-object v5

    :pswitch_12
    iget-object v2, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Evs;

    sget-wide v0, LX/0Evs;->A08:J

    iget-object v1, v2, LX/0Evs;->A05:LX/0Oa5;

    iget-object v0, p0, LX/0Stg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0Sug;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v5

    return-object v5

    :pswitch_13
    iget-object v1, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EcF;

    iget-object v0, v1, LX/0EcF;->A02:LX/0CJY;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0EcF;->A06:LX/0Oa5;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Stg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v2, v1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    :goto_8
    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v5

    return-object v5

    :cond_1
    const/16 v0, 0x108

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    goto :goto_8

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v2, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B1U;->A00:LX/0Qaq;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_15
    iget-object v0, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dfh;

    iget-object v2, v0, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B1U;->A00:LX/0Qaq;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_16
    iget-object v0, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q0A;

    iget-object v2, v0, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B1U;->A00:LX/0Qaq;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v1, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oa5;

    iget-object v0, p0, LX/0Stg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0Sug;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v5

    return-object v5

    :pswitch_18
    iget-object v4, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fe3;

    iget-object v3, v4, LX/0Fe3;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/0Stg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, v4, LX/0Fe3;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Opl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Opl;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0Opl;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/0Opl;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Fe3;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WjL;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/16 v1, 0xc

    new-instance v0, LX/0Stg;

    invoke-direct {v0, v1, v2, v4}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v5

    return-object v5

    :pswitch_19
    iget-object v4, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mmN;

    invoke-static {v4}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v2

    invoke-static {v4}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v1

    const v0, 0x5340734a

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v5, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v5, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A03:LX/0mmN;

    iput-object v2, v5, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A02:LX/0UTm;

    iput-object v1, v5, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A01:LX/09NH;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A00:LX/06hi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1a
    iget-object v3, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ee2;

    iget-object v0, v3, LX/0Ee2;->A05:LX/0Do6;

    iget-object v0, v0, LX/0Do6;->A04:LX/021P;

    iget-object v2, p0, LX/0Stg;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/020P;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/021P;->A2O:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/021P;->A1J:LX/0Oa2;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0Oa2;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_4
    const/16 v1, 0x14

    new-instance v0, LX/0Stg;

    invoke-direct {v0, v1, v2, v3}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v5

    return-object v5

    :pswitch_1b
    const v0, 0x44e94b4b

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/07Xo;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v0, v5, LX/07Xo;->A00:LX/07mo;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/07Xo;->A02:LX/07qf;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/07Xo;->A01:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1c
    iget-object v4, p0, LX/0Stg;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const-class v2, LX/07Xo;

    const/16 v1, 0x17

    new-instance v0, LX/0Stg;

    invoke-direct {v0, v1, v4, v3}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1d
    iget-object v1, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oa5;

    iget-object v0, p0, LX/0Stg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v0, 0xa64

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v5

    return-object v5

    :pswitch_1e
    iget-object v1, p0, LX/0Stg;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/08os;

    invoke-direct {v3, v1, v0}, LX/08os;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hi;

    const-class v0, LX/08qi;

    invoke-virtual {v2, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0Stg;

    invoke-direct {v0, v1, v2, v3}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v5

    return-object v5

    :pswitch_1f
    iget-object v0, p0, LX/0Stg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a0a;

    iget-object v3, v0, LX/0a0a;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Stg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x390d8ee7

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09EN;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_4
        :pswitch_17
        :pswitch_5
        :pswitch_18
        :pswitch_19
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_1a
        :pswitch_a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_1f
        :pswitch_b
        :pswitch_1d
        :pswitch_c
        :pswitch_d
        :pswitch_1e
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
