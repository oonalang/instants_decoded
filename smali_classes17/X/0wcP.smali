.class public final LX/0wcP;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0wcP;->$t:I

    iput-object p1, p0, LX/0wcP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0450;LX/0CJ9;Lkotlin/jvm/functions/Function0;FZ)LX/0SvH;
    .locals 3

    sget-object v0, LX/0HC4;->A00:LX/0K9S;

    new-instance v2, LX/0SvH;

    invoke-direct {v2}, LX/0C45;-><init>()V

    iput-object p0, v2, LX/0SvH;->A04:LX/0450;

    iput-boolean p4, v2, LX/0SvH;->A0A:Z

    iput p3, v2, LX/0SvH;->A00:F

    iput-object p1, v2, LX/0SvH;->A08:LX/0CJ9;

    iput-object p2, v2, LX/0SvH;->A09:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0SvH;->A02:J

    const/16 v1, 0x10

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, v2, LX/0SvH;->A03:LX/00Bn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0wcP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0wcP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Idj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Idj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/0EFO;->A00(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, v6, LX/0Idj;->A04:Z

    const/16 v1, 0x29

    new-instance v0, LX/0klA;

    invoke-direct {v0, v6, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Idj;->A03:LX/14dz;

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0Idj;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v6, LX/0Idj;->A02:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_0
    iget-object v2, p0, LX/0wcP;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    new-instance v6, LX/0Gct;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0ADG;->A00(LX/08fd;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v6, LX/0Gct;->A00:J

    invoke-static {v6, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v6, LX/0Gct;->A01:LX/06ep;

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0wcP;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0det;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0kcO;

    invoke-direct {v0, v1, v2, v6}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0det;->A03:LX/14dz;

    const/16 v0, 0x10

    invoke-static {v0}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0det;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/0NSs;->A00()LX/0HJK;

    move-result-object v0

    iput-object v0, v6, LX/0det;->A01:LX/0HJK;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0det;->A02:Ljava/util/Map;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0wcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MvI;

    iget-object v1, v0, LX/0MvI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MvI;->A04:LX/0Uiu;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v2, LX/0jIL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jIL;->A00:LX/06ep;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    iput-object v0, v2, LX/0jIL;->A01:LX/06bu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xa

    new-instance v0, LX/0vlN;

    invoke-direct {v0, v2, v1}, LX/0vlN;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0HgX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0HgX;->A00:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0wcP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T31;

    sget-object v0, LX/0lvT;->A02:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    sget-object v6, LX/0gMK;->A00:LX/0ImT;

    return-object v6

    :pswitch_4
    iget-object v5, p0, LX/0wcP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0T31;

    sget-object v0, LX/0lvT;->A02:LX/0P54;

    invoke-static {v0, v5}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0T31;->A03:LX/0yfA;

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, LX/0H63;->A0R(LX/0yfA;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, v5, LX/0T31;->A03:LX/0yfA;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    new-instance v4, LX/0npu;

    invoke-direct {v4, v5, v0}, LX/0npu;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0wcP;

    invoke-direct {v3, v5, v0}, LX/0wcP;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0T31;->A01:LX/0450;

    iget-boolean v1, v5, LX/0T31;->A04:Z

    iget v0, v5, LX/0T31;->A00:F

    invoke-static {v2, v4, v3, v0, v1}, LX/0wcP;->A00(LX/0450;LX/0CJ9;Lkotlin/jvm/functions/Function0;FZ)LX/0SvH;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v5, LX/0T31;->A03:LX/0yfA;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0wcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kKN;

    iget-object v0, v0, LX/0kKN;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0wcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oh9;

    iget-object v8, v0, LX/0oh9;->A01:LX/0P5p;

    iget-object v9, v0, LX/0oh9;->A02:LX/0Uiu;

    iget-object v1, v0, LX/0oh9;->A00:Landroid/content/Context;

    sget-object v12, LX/0gc9;->A00:Ljava/util/Set;

    invoke-static {v8, v9, v1, v12}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const/16 v0, 0x8

    new-instance v2, LX/0wAh;

    invoke-direct {v2, v0, v1, v8}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0P5p;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v13, v0, 0x1

    new-instance v7, LX/0tpN;

    invoke-direct {v7, v2}, LX/0tpN;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    new-instance v6, LX/0ckA;

    move-object v11, v10

    invoke-direct/range {v6 .. v13}, LX/0ckA;-><init>(LX/0pei;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v6

    :pswitch_7
    iget-object v0, p0, LX/0wcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oh9;

    iget-object v0, v0, LX/0oh9;->A01:LX/0P5p;

    iget-object v3, v0, LX/0P5p;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v1, v2, v0}, LX/0jEz;->A01(LX/0pek;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_8
    iget-object v0, p0, LX/0wcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oh9;

    new-instance v6, LX/0lq8;

    invoke-direct {v6, v0}, LX/0lq8;-><init>(LX/0oh9;)V

    return-object v6

    :pswitch_9
    iget-object v1, p0, LX/0wcP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T3J;

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0T3J;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HIu;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uiu;

    iput-object v0, v1, LX/0T3J;->A04:LX/0Uiu;

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0wcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T3J;

    iget-object v1, v0, LX/0T3J;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0T3J;->A04:LX/0Uiu;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    return-object v6

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v1, p0, LX/0wcP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T3j;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0T3j;->A02:Landroid/content/Context;

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0T3j;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0gdU;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0T3j;->A0B:Ljava/lang/String;

    sget-object v0, LX/0HIu;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uiu;

    iput-object v0, v1, LX/0T3j;->A06:LX/0Uiu;

    goto :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0wcP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T2y;

    sget-object v0, LX/0gzq;->A03:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    sget-object v0, LX/0gzq;->A02:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_9

    sget-object v6, LX/0gzq;->A00:LX/0ImT;

    return-object v6

    :cond_9
    sget-object v6, LX/0gzq;->A01:LX/0ImT;

    return-object v6

    :pswitch_d
    iget-object v5, p0, LX/0wcP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0T2y;

    sget-object v0, LX/0gzq;->A03:LX/0P54;

    invoke-static {v0, v5}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0T2y;->A03:LX/0yfA;

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, LX/0H63;->A0R(LX/0yfA;)V

    :cond_a
    const/4 v0, 0x0

    :goto_2
    iput-object v0, v5, LX/0T2y;->A03:LX/0yfA;

    :cond_b
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_c
    iget-object v0, v5, LX/0T2y;->A03:LX/0yfA;

    if-nez v0, :cond_b

    const/4 v0, 0x2

    new-instance v4, LX/0npu;

    invoke-direct {v4, v5, v0}, LX/0npu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v3, LX/0wcP;

    invoke-direct {v3, v5, v0}, LX/0wcP;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0T2y;->A01:LX/0450;

    const/4 v1, 0x0

    iget v0, v5, LX/0T2y;->A00:F

    invoke-static {v2, v4, v3, v0, v1}, LX/0wcP;->A00(LX/0450;LX/0CJ9;Lkotlin/jvm/functions/Function0;FZ)LX/0SvH;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
    .end packed-switch
.end method
