.class public final LX/0jhl;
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

    iput p1, p0, LX/0jhl;->$t:I

    iput-object p2, p0, LX/0jhl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jhl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0jhl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jhl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nuA;

    iget-object v1, p0, LX/0jhl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v3, LX/0lbf;

    invoke-direct {v3, v1, v0}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v5, LX/0Vrl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Vrl;->A02:LX/0nuA;

    iput-object v3, v5, LX/0Vrl;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0Vrl;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, LX/0Vrl;->A05:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, LX/0Vrl;->A04:LX/07mp;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, v5, LX/0Vrl;->A07:I

    iput v0, v5, LX/0Vrl;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    const v0, 0x56324cb4

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/0KTE;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v2, v5, LX/0KTE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0KTE;->A01:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput-object v0, v5, LX/0KTE;->A03:LX/07mo;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0KTE;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0KTE;->A07:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0KTE;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0KTE;->A08:LX/07qh;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget-object v0, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fc3;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget-object v0, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fc0;

    :goto_2
    invoke-static {v0, v1}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v6, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v6, LX/087O;

    iget-object v0, v6, LX/087O;->A02:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mjM;->Alw(Ljava/lang/Integer;)V

    iget-object v0, v6, LX/087O;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C4r;

    invoke-static {v6}, LX/087O;->A00(LX/087O;)LX/0MI5;

    move-result-object v4

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0gaE;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v1, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MzU;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_4
    iget-object v6, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v6, LX/087O;

    iget-object v0, v6, LX/087O;->A02:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mjM;->Alw(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MzU;

    const/4 v0, 0x0

    :goto_3
    invoke-static {v6, v1, v0}, LX/087O;->A04(LX/087O;LX/0MzU;Z)V

    goto/16 :goto_7

    :pswitch_5
    sget-object v6, LX/0Tj2;->A00:LX/0Tj2;

    iget-object v5, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v5, LX/087O;

    iget-object v0, v5, LX/087O;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01A6;

    sget-object v3, LX/0HI2;->A00:LX/0HI2;

    invoke-static {v5}, LX/087O;->A00(LX/087O;)LX/0MI5;

    move-result-object v0

    iget-object v0, v0, LX/0MI5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PBQ;

    iget-object v1, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MzU;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0RVh;->A00(LX/0MzU;LX/0PBQ;LX/0Tgg;)LX/0FrE;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/0Tj2;->A01(LX/01A6;LX/0FrE;)V

    iget-object v0, v5, LX/087O;->A02:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v0

    invoke-interface {v0}, LX/0mjM;->G0x()V

    goto/16 :goto_7

    :pswitch_6
    iget-object v1, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A0e:LX/0DHQ;

    invoke-static {v0, v1}, LX/0LPL;->A02(LX/0DHQ;LX/0LLE;)V

    iget-object v0, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    iget-object v1, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02:LX/07qg;

    sget-object v0, LX/0Eh2;->A00:LX/0Eh2;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_7
    iget-object v7, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v4, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v6, v3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v5, LX/0bb4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0bb4;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v3, v5, LX/0bb4;->A02:LX/00w9;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0bb4;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/01J3;->A0h(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v5, LX/0bb4;->A03:LX/07mo;

    sget-object v0, LX/0NTd;->A00:LX/0NTd;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0bb4;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0bb4;->A08:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, LX/0bb4;->A05:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, LX/0bb4;->A07:LX/18ez;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    return-object v5

    :pswitch_8
    iget-object v3, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A21:LX/0DHQ;

    sget-object v1, LX/0AYI;->A05:LX/0AYI;

    const-string v0, "grid"

    invoke-static {v2, v3, v1, v0}, LX/0MPY;->A0D(LX/0DHQ;LX/0LLE;LX/0AYI;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_9
    iget-object v3, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A21:LX/0DHQ;

    sget-object v1, LX/0AYI;->A05:LX/0AYI;

    const-string/jumbo v0, "list"

    invoke-static {v2, v3, v1, v0}, LX/0MPY;->A0D(LX/0DHQ;LX/0LLE;LX/0AYI;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Y(Ljava/lang/Integer;)V

    goto :goto_7

    :pswitch_a
    iget-object v3, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A24:LX/0DHQ;

    sget-object v1, LX/0AYI;->A06:LX/0AYI;

    const-string/jumbo v0, "last_modified"

    invoke-static {v2, v3, v1, v0}, LX/0MPY;->A0D(LX/0DHQ;LX/0LLE;LX/0AYI;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/0AS5;->A03:LX/0AS5;

    goto :goto_5

    :pswitch_b
    iget-object v3, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A24:LX/0DHQ;

    sget-object v1, LX/0AYI;->A06:LX/0AYI;

    const-string/jumbo v0, "last_opened"

    invoke-static {v2, v3, v1, v0}, LX/0MPY;->A0D(LX/0DHQ;LX/0LLE;LX/0AYI;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/0AS5;->A04:LX/0AS5;

    goto :goto_5

    :pswitch_c
    iget-object v3, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A24:LX/0DHQ;

    sget-object v1, LX/0AYI;->A06:LX/0AYI;

    const-string/jumbo v0, "title"

    invoke-static {v2, v3, v1, v0}, LX/0MPY;->A0D(LX/0DHQ;LX/0LLE;LX/0AYI;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/0AS5;->A05:LX/0AS5;

    :goto_5
    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0X(LX/0AS5;)V

    goto :goto_7

    :pswitch_d
    iget-object v1, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A2O:LX/0DHQ;

    goto :goto_6

    :pswitch_e
    iget-object v1, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A2D:LX/0DHQ;

    :goto_6
    invoke-static {v0, v1}, LX/0MKI;->A06(LX/0DHQ;LX/0LLE;)V

    iget-object v0, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/022P;

    invoke-virtual {v0}, LX/022P;->A0j()V

    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_f
    iget-object v3, p0, LX/0jhl;->A00:Ljava/lang/Object;

    check-cast v3, LX/01A6;

    iget-object v2, p0, LX/0jhl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qBE;

    const/4 v1, 0x0

    const-string/jumbo v0, "v3"

    new-instance v5, LX/0mUG;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0mUG;-><init>(LX/01A6;LX/0mhJ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
