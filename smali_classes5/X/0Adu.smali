.class public final LX/0Adu;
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
    iput p1, p0, LX/0Adu;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Adu;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0Adu;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/03la;LX/08fd;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Adu;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Adu;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Adu;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput-object p1, p0, LX/0Adu;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0Adu;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0
.end method

.method public constructor <init>(LX/03pj;LX/08fd;I)V
    .locals 1

    iput p3, p0, LX/0Adu;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Adu;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Adu;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Adu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Adu;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/06cA;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, p0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/user/model/UserCache;->A0B(Lcom/instagram/user/model/User;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Adu;

    invoke-direct {v0, v1, v2, p0}, LX/0Adu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p1, LX/06cA;->A01:LX/06cc;

    invoke-static {v2}, LX/0Vd4;->A00(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06cc;->A02(Ljava/lang/String;)V

    iget-object v0, p1, LX/06cA;->A02:LX/06cd;

    invoke-virtual {v0, v2}, LX/06cd;->A08(Lcom/instagram/user/model/User;)V

    invoke-static {v3}, LX/06ca;->A01(Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Adu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Adu;->A01:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v1, v0, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0Adu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0Adu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/user/model/User;->AAa(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0Adu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07rx;->A00(Lcom/instagram/common/session/UserSession;)LX/07xo;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07xo;->A04(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/07xo;->A03(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Adu;->A01:Ljava/lang/Object;

    check-cast v1, LX/02fA;

    iget-object v0, p0, LX/0Adu;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Oo;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0Adu;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Adu;->A01:Ljava/lang/Object;

    new-instance v1, LX/06Da;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02lb;->A04:LX/02ld;

    invoke-virtual {v0, v3}, LX/02ld;->A01(Landroid/content/Context;)LX/02lb;

    move-result-object v0

    iput-object v0, v1, LX/06Da;->A00:LX/02lb;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/06Da;->A01:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Adu;->A01:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    iget-object v0, p0, LX/0Adu;->A00:Ljava/lang/Object;

    check-cast v0, LX/03la;

    invoke-static {v0, v3}, LX/03ld;->A00(LX/03la;LX/08fd;)LX/03oa;

    move-result-object v0

    new-instance v2, LX/03oc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03oc;->A00:LX/02ob;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/02ny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02ny;->A01:LX/08fd;

    iput-object v2, v1, LX/02ny;->A00:LX/02oa;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/02ny;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0Adu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8204c200240b9fL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    iget-object v0, p0, LX/0Adu;->A01:Ljava/lang/Object;

    check-cast v0, LX/03pj;

    iget-object v0, v0, LX/03pj;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v3, LX/0Aey;

    invoke-direct {v3}, LX/00w9;-><init>()V

    iput-object v0, v3, LX/0Aey;->A00:Ljava/lang/Integer;

    const/16 v1, 0x171

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Aey;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x295cee83

    const/4 v1, 0x1

    new-instance v0, LX/06ar;

    invoke-direct {v0, v3, v2, v1}, LX/06ar;-><init>(LX/00w9;II)V

    if-ge v4, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v0, v4}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0Adu;->A01:Ljava/lang/Object;

    check-cast v1, LX/03pj;

    iget-object v0, v1, LX/03pj;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/03pj;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Adu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8204c200230b9eL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Adu;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Adu;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    instance-of v0, v0, LX/03lc;

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/04Og;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/02qp;->A00(LX/08fd;)LX/02qr;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
