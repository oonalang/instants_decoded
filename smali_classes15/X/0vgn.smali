.class public final LX/0vgn;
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

    .line 268435456
    iput p1, p0, LX/0vgn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0vgn;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0vgn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0vgn;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/08vm;I)V
    .locals 1

    iput p4, p0, LX/0vgn;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, LX/0vgn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0vgn;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0vgn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p3, p0, LX/0vgn;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0vgn;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0vgn;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p4, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    if-eqz p4, :cond_1

    .line 536870918
    .line 536870919
    const/4 v0, 0x1

    .line 536870920
    if-eq p4, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0vgn;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0vgn;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    iput-object p2, p0, LX/0vgn;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    :goto_1
    const/4 v0, 0x0

    .line 536870929
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    :pswitch_0
    iput-object p1, p0, LX/0vgn;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p3, p0, LX/0vgn;->A01:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0

    .line 536870938
    :cond_1
    :pswitch_1
    iput-object p1, p0, LX/0vgn;->A02:Ljava/lang/Object;

    .line 536870939
    .line 536870940
    iput-object p2, p0, LX/0vgn;->A00:Ljava/lang/Object;

    .line 536870941
    .line 536870942
    iput-object p3, p0, LX/0vgn;->A01:Ljava/lang/Object;

    .line 536870943
    .line 536870944
    goto :goto_1

    .line 536870945
    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0cUO;
    .locals 3

    const v0, 0x3005d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lbD;

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0oji;

    invoke-direct {v1, p1, v0}, LX/0oji;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0Zgx;->A08:LX/0Zgx;

    invoke-virtual {v2, p1, v1, v0}, LX/0lbD;->A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0vgn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zgx;->A0G:LX/0Zgx;

    iget-object v3, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v3, LX/14yn;

    iget-object v2, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    invoke-static {v4, v0, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0omk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0omk;->A00:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0olo;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0olo;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0zAE;)V

    return-object v0

    :pswitch_0
    iget-object v5, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v3, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v3, LX/14yn;

    sget-object v0, LX/0lbS;->A00:LX/0lbS;

    sget-object v0, LX/0gGM;->A00:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zgx;->A04:LX/0Zgx;

    invoke-static {v5, v0, v3, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0omk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0omk;->A00:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0olo;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0olo;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0zAE;)V

    new-instance v0, LX/0oit;

    invoke-direct {v0, v1}, LX/0oit;-><init>(LX/18ym;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0ois;->A00:LX/0ois;

    return-object v0

    :pswitch_1
    const v0, 0x3005f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lbV;

    iget-object v3, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v5, LX/14yn;

    iget-object v4, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0lbV;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;ZZ)LX/0ome;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/0gIL;->A00:Ljava/util/Set;

    sget-object v0, LX/0ois;->A00:LX/0ois;

    return-object v0

    :pswitch_3
    invoke-static {}, LX/0968;->A0d()LX/0lbD;

    move-result-object v4

    iget-object v3, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    sget-object v0, LX/0gIL;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/0951;->A0q(LX/06fb;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ojg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ojg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0ojg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zgx;

    invoke-virtual {v4, v3, v2, v0}, LX/0lbD;->A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v2, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-static {v0, v2}, LX/0vgn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0cUO;

    move-result-object v0

    new-instance v1, LX/0okb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0okb;->A00:LX/0cUO;

    goto/16 :goto_1

    :pswitch_6
    iget-object v5, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81035d00450dd6L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/0vgn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0cUO;

    move-result-object v0

    new-instance v1, LX/0okd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0okd;->A00:LX/0cUO;

    goto/16 :goto_1

    :cond_1
    new-instance v0, LX/0olg;

    invoke-direct {v0}, LX/0olg;-><init>()V

    return-object v0

    :pswitch_7
    iget-object v3, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    invoke-static {v3}, LX/0lvC;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Zpj;->A13:LX/0Zpj;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/0vgn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0cUO;

    move-result-object v0

    new-instance v1, LX/0oke;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oke;->A00:LX/0cUO;

    goto/16 :goto_1

    :cond_2
    new-instance v0, LX/0olg;

    invoke-direct {v0}, LX/0olg;-><init>()V

    return-object v0

    :pswitch_8
    iget-object v4, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109cb00003942L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/0vgn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0cUO;

    move-result-object v0

    new-instance v1, LX/0okg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0okg;->A00:LX/0cUO;

    goto/16 :goto_1

    :cond_3
    new-instance v0, LX/0olg;

    invoke-direct {v0}, LX/0olg;-><init>()V

    return-object v0

    :pswitch_9
    iget-object v4, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109cb00003942L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, LX/0vgn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0cUO;

    move-result-object v0

    new-instance v1, LX/0okA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0okA;->A00:LX/0cUO;

    goto/16 :goto_1

    :cond_4
    new-instance v0, LX/0olg;

    invoke-direct {v0}, LX/0olg;-><init>()V

    return-object v0

    :pswitch_a
    iget-object v4, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109cb00003942L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, LX/0vgn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0cUO;

    move-result-object v0

    new-instance v1, LX/0okf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0okf;->A00:LX/0cUO;

    goto/16 :goto_1

    :cond_5
    new-instance v0, LX/0olg;

    invoke-direct {v0}, LX/0olg;-><init>()V

    return-object v0

    :pswitch_b
    iget-object v4, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109cb00003942L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, LX/0vgn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0cUO;

    move-result-object v0

    new-instance v1, LX/0okc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0okc;->A00:LX/0cUO;

    goto/16 :goto_1

    :cond_6
    new-instance v0, LX/0olg;

    invoke-direct {v0}, LX/0olg;-><init>()V

    return-object v0

    :pswitch_c
    iget-object v4, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109cb00003942L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, LX/0vgn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0cUO;

    move-result-object v0

    new-instance v1, LX/0oka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oka;->A00:LX/0cUO;

    goto/16 :goto_1

    :cond_7
    new-instance v0, LX/0olg;

    invoke-direct {v0}, LX/0olg;-><init>()V

    return-object v0

    :pswitch_d
    invoke-static {}, LX/0968;->A0d()LX/0lbD;

    move-result-object v3

    iget-object v2, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0vgn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0oji;

    invoke-direct {v1, v2, v0}, LX/0oji;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0Zgx;->A08:LX/0Zgx;

    invoke-virtual {v3, v2, v1, v0}, LX/0lbD;->A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v4, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v6, v4, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    const v5, -0x38b72908

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v0, v2, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0lvK;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v3}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v2

    const-string v0, "has_seen_translations_settings_upsell_toast"

    invoke-interface {v2, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6, v3}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v2

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6, v3}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v2

    const/16 v0, 0x40f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x1

    iget-object v2, v4, LX/0W0J;->A0Z:LX/04iS;

    iget-object v0, v1, LX/0vgn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vd;

    invoke-virtual {v2, v0}, LX/04iS;->A1U(LX/07vd;)V

    :cond_8
    iget-object v2, v1, LX/0vgn;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0vgm;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v3, LX/0lrO;->A00:LX/0lrO;

    iget-object v2, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v4, v2, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yoz;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4, v1}, LX/0lrO;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Yoz;)LX/0lpP;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110ee00006097L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0bDu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bDu;->A00:LX/0lpP;

    iput-boolean v0, v1, LX/0bDu;->A01:Z

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v3, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EZi;

    iget-object v2, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v2, LX/0W0J;->A0N:LX/0zaJ;

    if-eqz v3, :cond_a

    invoke-interface {v0}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v2

    iget-object v1, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    new-instance v0, LX/0pif;

    invoke-direct {v0, v1, v3, v2}, LX/0pif;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0EZi;LX/12yu;)V

    return-object v0

    :cond_a
    invoke-interface {v0}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v3, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EZi;

    iget-object v0, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zlm;

    if-eqz v3, :cond_b

    invoke-interface {v0}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v2

    iget-object v1, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    new-instance v0, LX/0pif;

    invoke-direct {v0, v1, v3, v2}, LX/0pif;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0EZi;LX/12yu;)V

    return-object v0

    :cond_b
    invoke-interface {v0}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0vgn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v2, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v7, v2, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0W0J;->A06:LX/0Tox;

    iget-object v9, v2, LX/0W0J;->A0H:LX/04sb;

    iget-object v12, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v12, LX/0TOI;

    iget-object v0, v2, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v0}, LX/0zwn;->CEG()LX/0lfY;

    move-result-object v11

    iget-object v3, v2, LX/0W0J;->A0E:LX/0a9x;

    iget-object v2, v2, LX/0W0J;->A07:LX/0Tj3;

    invoke-interface {v0}, LX/0zfo;->CD9()LX/0lcR;

    move-result-object v1

    invoke-static {v9, v2, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v14, 0x13

    new-instance v0, LX/0vem;

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object v13, v0

    invoke-direct/range {v13 .. v19}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v3, LX/0Z0K;

    move-object v8, v5

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v3 .. v17}, LX/0C4b;-><init>(Landroid/content/Context;LX/0Qta;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/04sb;LX/13zz;LX/0lfY;LX/0TOI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v0, v3, LX/0Z0K;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_13
    iget-object v3, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v2, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v4, v2, LX/0W0J;->A06:LX/0Tox;

    iget-object v5, v2, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0W0J;->A0B:LX/15zg;

    iget-object v8, v2, LX/0W0J;->A0Y:LX/0JSi;

    iget-object v6, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v4, v5, v7}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/05zD;

    invoke-direct/range {v2 .. v8}, LX/05zD;-><init>(LX/0Vij;LX/0Tox;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0JSi;)V

    return-object v2

    :pswitch_14
    iget-object v3, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QMz;

    iget-object v0, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQz;

    iget-object v2, v0, LX/0QQz;->A02:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZk;

    invoke-static {v2, v0, v3}, LX/0QMz;->A01(Lcom/instagram/api/schemas/AdLink;LX/0LZk;LX/0QMz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v4, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111df0001650cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Mz0;->A00(Landroid/content/Context;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string v0, "igd"

    invoke-static {v4, v3, v0}, LX/0Jy5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_16
    iget-object v7, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v5, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v5, LX/14yn;

    const v0, 0x30095

    invoke-static {v6, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0ojq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0ojq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Zgx;->A0G:LX/0Zgx;

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-static {v7}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0cEZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cEZ;->A01:LX/13zd;

    iput-object v0, v2, LX/0cEZ;->A02:LX/14xn;

    iput-object v4, v2, LX/0cEZ;->A00:LX/0zAB;

    iput-object v3, v2, LX/0cEZ;->A03:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x30094

    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c2k;

    invoke-virtual {v0, v6, v5, v3}, LX/0c2k;->A00(LX/15zg;LX/14yn;LX/0Zgx;)LX/0oly;

    move-result-object v1

    sget-object v4, LX/0Zpj;->A0a:LX/0Zpj;

    const/16 v0, 0x1e

    new-instance v3, LX/0kzp;

    invoke-direct {v3, v2, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0949;->A16(Ljava/lang/Object;I)LX/0tA0;

    move-result-object v2

    const/16 v0, 0xa3

    new-instance v1, LX/0fAV;

    invoke-direct {v1, v0}, LX/0fAV;-><init>(I)V

    new-instance v0, LX/0YIc;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oli;-><init>(LX/0Zpj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    return-object v0

    :pswitch_17
    iget-object v9, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v8, LX/15zg;

    iget-object v7, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v7, LX/14yn;

    const v0, 0x3009e

    invoke-static {v8, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0ojA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0ojA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0ojA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0Zgx;->A0G:LX/0Zgx;

    sget-object v2, LX/0omg;->A00:LX/0omg;

    invoke-static {v9}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v1

    invoke-static {v9, v1}, LX/0959;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13zy;

    move-result-object v0

    new-instance v5, LX/0cGJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0cGJ;->A02:LX/13zd;

    iput-object v1, v5, LX/0cGJ;->A03:LX/14xn;

    iput-object v3, v5, LX/0cGJ;->A00:LX/0zA6;

    iput-object v6, v5, LX/0cGJ;->A04:LX/0Zgx;

    iput-object v0, v5, LX/0cGJ;->A01:LX/13zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3009d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v3

    sget-object v4, LX/0Zpj;->A07:LX/0Zpj;

    new-instance v2, LX/0YJ1;

    invoke-direct {v2, v4, v6}, LX/0omr;-><init>(LX/0Zpj;LX/0Zgx;)V

    new-instance v0, LX/0ioO;

    invoke-direct {v0, v9, v8, v7}, LX/0ioO;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0olt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0olt;->A01:LX/14yn;

    iput-object v8, v1, LX/0olt;->A00:LX/15zg;

    iput-object v3, v1, LX/0olt;->A02:LX/14xn;

    iput-object v2, v1, LX/0olt;->A03:LX/0zAE;

    iput-object v0, v1, LX/0olt;->A04:LX/0ioO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1c

    new-instance v3, LX/0kzp;

    invoke-direct {v3, v5, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0949;->A16(Ljava/lang/Object;I)LX/0tA0;

    move-result-object v2

    const/16 v0, 0xa1

    new-instance v1, LX/0fAV;

    invoke-direct {v1, v0}, LX/0fAV;-><init>(I)V

    new-instance v0, LX/0YIa;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oli;-><init>(LX/0Zpj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    return-object v0

    :pswitch_18
    iget-object v8, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v7, LX/15zg;

    iget-object v6, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v6, LX/14yn;

    const v0, 0x3009a

    invoke-static {v7, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0ojv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0ojv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0ojv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Zgx;->A0G:LX/0Zgx;

    sget-object v3, LX/0omg;->A00:LX/0omg;

    invoke-static {v8}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v1

    invoke-static {v8, v1}, LX/0959;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13zy;

    move-result-object v0

    new-instance v2, LX/0cMi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cMi;->A02:LX/13zd;

    iput-object v1, v2, LX/0cMi;->A03:LX/14xn;

    iput-object v5, v2, LX/0cMi;->A00:LX/10xs;

    iput-object v4, v2, LX/0cMi;->A04:LX/0Zgx;

    iput-object v0, v2, LX/0cMi;->A01:LX/13zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x30099

    invoke-static {v8, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c3k;

    invoke-virtual {v0, v7, v6, v4}, LX/0c3k;->A00(LX/15zg;LX/14yn;LX/0Zgx;)LX/0az3;

    move-result-object v0

    new-instance v1, LX/0oky;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oky;->A01:LX/0cMi;

    iput-object v0, v1, LX/0oky;->A00:LX/0az3;

    goto/16 :goto_1

    :pswitch_19
    iget-object v6, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-object v7, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v7, LX/14yn;

    const v0, 0x3c24c

    invoke-static {v5, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0az6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0az6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0az6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Zgx;->A0G:LX/0Zgx;

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-static {v6}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0bNt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0bNt;->A00:LX/13zd;

    iput-object v0, v4, LX/0bNt;->A01:LX/14xn;

    iput-object v3, v4, LX/0bNt;->A03:LX/0az6;

    iput-object v2, v4, LX/0bNt;->A02:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3c24d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v3

    new-instance v1, LX/0oml;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oml;->A00:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0bhI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bhI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0bhI;->A02:LX/14yn;

    iput-object v5, v2, LX/0bhI;->A01:LX/15zg;

    iput-object v3, v2, LX/0bhI;->A03:LX/14xn;

    iput-object v1, v2, LX/0bhI;->A04:LX/0zAE;

    new-instance v0, LX/0imO;

    invoke-direct {v0, v6, v5, v7}, LX/0imO;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;)V

    iput-object v0, v2, LX/0bhI;->A05:LX/0imO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oku;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oku;->A00:LX/0bNt;

    iput-object v2, v1, LX/0oku;->A01:LX/0bhI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v5, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v3, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v3, LX/14yn;

    invoke-static {v4}, LX/0951;->A0q(LX/06fb;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0omv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0omv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0omv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Zgx;->A0G:LX/0Zgx;

    new-instance v2, LX/0inP;

    invoke-direct {v2, v5, v0, v1}, LX/0inP;-><init>(Lcom/instagram/common/session/UserSession;LX/0Zgx;LX/10xu;)V

    invoke-static {v5, v4, v3, v0}, LX/0YJj;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;)LX/0omc;

    move-result-object v0

    new-instance v1, LX/0olb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0olb;->A01:LX/0inP;

    iput-object v0, v1, LX/0olb;->A00:LX/14zc;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v4, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v3, LX/14yn;

    iget-object v2, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    const/4 v1, 0x3

    new-instance v0, LX/0oit;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0oit;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    return-object v0

    :pswitch_1c
    iget-object v4, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v3, LX/14yn;

    iget-object v2, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    const/4 v1, 0x2

    new-instance v0, LX/0oit;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0oit;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    return-object v0

    :pswitch_1d
    iget-object v5, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v7, LX/15zg;

    iget-object v8, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v8, LX/14yn;

    const v0, 0x30097

    invoke-static {v7, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0ojz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0ojz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0ojz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Zgx;->A0G:LX/0Zgx;

    sget-object v2, LX/0omg;->A00:LX/0omg;

    invoke-static {v5}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v1

    invoke-static {v5, v1}, LX/0959;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13zy;

    move-result-object v0

    new-instance v3, LX/0cGQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cGQ;->A02:LX/13zd;

    iput-object v1, v3, LX/0cGQ;->A03:LX/14xn;

    iput-object v6, v3, LX/0cGQ;->A00:LX/0zAD;

    iput-object v4, v3, LX/0cGQ;->A04:LX/0Zgx;

    iput-object v0, v3, LX/0cGQ;->A01:LX/13zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x30096

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0c3m;

    sget-object v1, LX/0Zpj;->A0v:LX/0Zpj;

    new-instance v0, LX/0YIh;

    invoke-direct {v0, v1, v4}, LX/0omr;-><init>(LX/0Zpj;LX/0Zgx;)V

    invoke-virtual {v2, v7, v8, v0}, LX/0c3m;->A00(LX/15zg;LX/14yn;LX/0zAE;)LX/0oma;

    move-result-object v2

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0olf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0olf;->A02:LX/0cGQ;

    iput-object v2, v1, LX/0olf;->A01:LX/14zc;

    iput-object v5, v1, LX/0olf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0olf;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v8, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v7, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v7, LX/14yn;

    const v0, 0x3009c

    invoke-static {v6, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0ojf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0ojf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0ojf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Zgx;->A0G:LX/0Zgx;

    sget-object v2, LX/0omg;->A00:LX/0omg;

    invoke-static {v8}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v1

    invoke-static {v8, v1}, LX/0959;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13zy;

    move-result-object v0

    new-instance v3, LX/0cGO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cGO;->A02:LX/13zd;

    iput-object v1, v3, LX/0cGO;->A03:LX/14xn;

    iput-object v5, v3, LX/0cGO;->A00:LX/0zA8;

    iput-object v4, v3, LX/0cGO;->A04:LX/0Zgx;

    iput-object v0, v3, LX/0cGO;->A01:LX/13zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3009b

    invoke-static {v8, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0c0k;

    sget-object v1, LX/0Zpj;->A0L:LX/0Zpj;

    new-instance v0, LX/0YIg;

    invoke-direct {v0, v1, v4}, LX/0omr;-><init>(LX/0Zpj;LX/0Zgx;)V

    invoke-virtual {v2, v6, v7, v0}, LX/0c0k;->A00(LX/15zg;LX/14yn;LX/0zAE;)LX/0olu;

    move-result-object v0

    new-instance v1, LX/0okx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0okx;->A01:LX/0cGO;

    iput-object v0, v1, LX/0okx;->A00:LX/14zc;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v8, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v7, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v7, LX/14yn;

    const v0, 0x300a0

    invoke-static {v6, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0az8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0az8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0az8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0Zgx;->A0G:LX/0Zgx;

    sget-object v2, LX/0omg;->A00:LX/0omg;

    invoke-static {v8}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v1

    invoke-static {v8, v1}, LX/0959;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13zy;

    move-result-object v0

    new-instance v4, LX/0bcF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bcF;->A01:LX/13zd;

    iput-object v1, v4, LX/0bcF;->A02:LX/14xn;

    iput-object v3, v4, LX/0bcF;->A04:LX/0az8;

    iput-object v5, v4, LX/0bcF;->A03:LX/0Zgx;

    iput-object v0, v4, LX/0bcF;->A00:LX/13zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3009f

    invoke-static {v8, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aeG;

    sget-object v0, LX/0Zpj;->A0x:LX/0Zpj;

    new-instance v3, LX/0YIx;

    invoke-direct {v3, v0, v5}, LX/0omr;-><init>(LX/0Zpj;LX/0Zgx;)V

    iget-object v2, v1, LX/0aeG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v1

    new-instance v0, LX/0ipM;

    invoke-direct {v0, v2, v6, v7}, LX/0ipM;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0omb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0omb;->A03:LX/0zAE;

    iput-object v7, v2, LX/0omb;->A01:LX/14yn;

    iput-object v6, v2, LX/0omb;->A00:LX/15zg;

    iput-object v1, v2, LX/0omb;->A02:LX/14xn;

    iput-object v0, v2, LX/0omb;->A04:LX/0ipM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0okz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0okz;->A01:LX/0bcF;

    iput-object v2, v1, LX/0okz;->A00:LX/0omb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_20
    iget-object v7, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v5, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v5, LX/14yn;

    invoke-static {v6}, LX/0951;->A0q(LX/06fb;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0ojc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ojc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0ojc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Zgx;->A0G:LX/0Zgx;

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-static {v7}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0cDZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cDZ;->A01:LX/13zd;

    iput-object v0, v2, LX/0cDZ;->A02:LX/14xn;

    iput-object v4, v2, LX/0cDZ;->A00:LX/0zA7;

    iput-object v3, v2, LX/0cDZ;->A03:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x300a3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbC;

    invoke-virtual {v0, v7, v6, v5, v3}, LX/0lbC;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;)LX/0ojd;

    move-result-object v0

    new-instance v1, LX/0okv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0okv;->A01:LX/0cDZ;

    iput-object v0, v1, LX/0okv;->A00:LX/18yn;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    iget-object v7, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v5, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v5, LX/14yn;

    const v0, 0x30093

    invoke-static {v6, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0ojs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ojs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0ojs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Zgx;->A0G:LX/0Zgx;

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-static {v7}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0cEs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cEs;->A01:LX/13zd;

    iput-object v0, v2, LX/0cEs;->A02:LX/14xn;

    iput-object v4, v2, LX/0cEs;->A00:LX/0zAC;

    iput-object v3, v2, LX/0cEs;->A03:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x30092

    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c2m;

    invoke-virtual {v0, v6, v5}, LX/0c2m;->A00(LX/15zg;LX/14yn;)LX/0ojt;

    move-result-object v1

    sget-object v4, LX/0Zpj;->A0b:LX/0Zpj;

    const/16 v0, 0x11

    new-instance v3, LX/0taa;

    invoke-direct {v3, v2, v0}, LX/0taa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0949;->A16(Ljava/lang/Object;I)LX/0tA0;

    move-result-object v2

    const/16 v0, 0xa4

    new-instance v1, LX/0fAV;

    invoke-direct {v1, v0}, LX/0fAV;-><init>(I)V

    new-instance v0, LX/0YId;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oli;-><init>(LX/0Zpj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    return-object v0

    :pswitch_22
    iget-object v7, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v5, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v5, LX/14yn;

    invoke-static {v6}, LX/0951;->A0q(LX/06fb;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0ojm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ojm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0ojm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Zgx;->A0G:LX/0Zgx;

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-static {v7}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0cDi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cDi;->A01:LX/13zd;

    iput-object v0, v2, LX/0cDi;->A02:LX/14xn;

    iput-object v4, v2, LX/0cDi;->A00:LX/0zAA;

    iput-object v3, v2, LX/0cDi;->A03:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x300a2

    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c0z;

    invoke-virtual {v0, v6, v5, v3}, LX/0c0z;->A00(LX/15zg;LX/14yn;LX/0Zgx;)LX/0olw;

    move-result-object v1

    sget-object v4, LX/0Zpj;->A0Z:LX/0Zpj;

    const/16 v0, 0x1d

    new-instance v3, LX/0kzp;

    invoke-direct {v3, v2, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0949;->A16(Ljava/lang/Object;I)LX/0tA0;

    move-result-object v2

    const/16 v0, 0xa2

    new-instance v1, LX/0fAV;

    invoke-direct {v1, v0}, LX/0fAV;-><init>(I)V

    new-instance v0, LX/0YIb;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oli;-><init>(LX/0Zpj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    return-object v0

    :pswitch_23
    iget-object v4, v1, LX/0vgn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Zgx;->A0G:LX/0Zgx;

    iget-object v2, v1, LX/0vgn;->A01:Ljava/lang/Object;

    check-cast v2, LX/14yn;

    iget-object v0, v1, LX/0vgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    invoke-static {v4, v0, v2, v3}, LX/0lkP;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;)LX/0olo;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
