.class public final LX/0gbM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0gbM;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/03Jl;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0gbM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0gbM;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x4

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/08bL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0gbM;->$t:I

    iput-object p2, p0, LX/0gbM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gbM;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0gbM;->$t:I

    check-cast p4, LX/07nn;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x9

    :goto_0
    new-instance v2, LX/0gbM;

    invoke-direct {v2, v0, p4}, LX/0gbM;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0gbM;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0gbM;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0gbM;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0gbM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0gbM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, p0, LX/0gbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bL;

    new-instance v2, LX/0gbM;

    invoke-direct {v2, v0, v1, p4}, LX/0gbM;-><init>(LX/08bL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/07nn;)V

    iput-object p1, v2, LX/0gbM;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0gbM;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Jl;

    new-instance v2, LX/0gbM;

    invoke-direct {v2, v0, p4}, LX/0gbM;-><init>(LX/03Jl;LX/07nn;)V

    iput-object p2, v2, LX/0gbM;->A00:Ljava/lang/Object;

    iput-object p3, v2, LX/0gbM;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget v0, v5, LX/0gbM;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/0gbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v3, v5, LX/0gbM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v5, LX/0gbM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GFb;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GKB;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/0QOn;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0GFb;LX/0GKB;Ljava/util/List;)LX/0GG9;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v3, v5, LX/0gbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldp;

    iget-object v2, v5, LX/0gbM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ldp;

    iget-object v1, v5, LX/0gbM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ldp;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Vsk;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0Vsk;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0Vsk;

    if-nez v0, :cond_7

    instance-of v0, v3, LX/0GNI;

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0GNI;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0GNI;

    if-eqz v0, :cond_0

    sget-object v4, LX/0Vtk;->A00:LX/0Vtk;

    return-object v4

    :cond_0
    instance-of v0, v3, LX/0GNR;

    if-eqz v0, :cond_1

    check-cast v3, LX/0GNR;

    if-eqz v3, :cond_1

    iget-object v4, v3, LX/0GNR;->A00:LX/06af;

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/05oq;->A01:LX/05oq;

    :cond_2
    instance-of v0, v2, LX/0GNR;

    if-eqz v0, :cond_3

    check-cast v2, LX/0GNR;

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/0GNR;->A00:LX/06af;

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, LX/05oq;->A01:LX/05oq;

    :cond_4
    instance-of v0, v1, LX/0GNR;

    if-eqz v0, :cond_5

    check-cast v1, LX/0GNR;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0GNR;->A00:LX/06af;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/05oq;->A01:LX/05oq;

    :cond_6
    sget-object v2, LX/0LV0;->A04:LX/0LV0;

    invoke-static {v4, v3, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0HQr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HQr;->A01:LX/06af;

    iput-object v3, v1, LX/0HQr;->A00:LX/06af;

    iput-object v0, v1, LX/0HQr;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0LV0;->A00(LX/0NNZ;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0GNg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0GNg;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_7
    sget-object v4, LX/0VuM;->A00:LX/0VuM;

    return-object v4

    :pswitch_1
    iget-object v2, v5, LX/0gbM;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v0, v5, LX/0gbM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v5, LX/0gbM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v0, v5, LX/0gbM;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0gbM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v5, LX/0gbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bL;

    invoke-static {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07(LX/08bL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v2, v5, LX/0gbM;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, LX/0gbM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0gbM;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Sb;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/047j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/047j;->A01:Ljava/util/List;

    iput-object v1, v4, LX/047j;->A02:Ljava/util/List;

    iput-object v0, v4, LX/047j;->A00:LX/07Sb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_4
    iget-object v2, v5, LX/0gbM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lif;

    iget-object v1, v5, LX/0gbM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GFH;

    iget-object v0, v5, LX/0gbM;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0OKh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0OKh;->A01:LX/0lif;

    iput-object v1, v4, LX/0OKh;->A00:LX/0GFH;

    iput-object v0, v4, LX/0OKh;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_5
    iget-object v1, v5, LX/0gbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Tm;

    iget-object v3, v5, LX/0gbM;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0gbM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F1d;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0F1d;->A0L:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/01mz;

    invoke-direct {v4, v2, v3, v0}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_9
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v0, v5, LX/0gbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EU8;

    iget-object v3, v5, LX/0gbM;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Tm;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0EU8;->A02:Z

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    iget-boolean v1, v3, LX/02Tm;->A0V:Z

    const/4 v0, 0x1

    const/4 v15, 0x1

    if-eq v1, v0, :cond_b

    :cond_a
    const/4 v15, 0x0

    :cond_b
    const/4 v1, 0x0

    if-eqz v3, :cond_f

    iget-object v2, v3, LX/02Tm;->A0B:LX/0YD6;

    :goto_1
    sget-object v0, LX/0YD6;->A04:LX/0YD6;

    if-eq v2, v0, :cond_d

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/02Tm;->A0B:LX/0YD6;

    :cond_c
    sget-object v0, LX/0YD6;->A05:LX/0YD6;

    const/16 v17, 0x1

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v17, 0x0

    :cond_e
    const-string v5, ""

    new-instance v4, LX/02Vh;

    move-object v6, v5

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move/from16 v16, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-direct/range {v4 .. v21}, LX/02Vh;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZ)V

    return-object v4

    :cond_f
    move-object v2, v1

    goto :goto_1

    :pswitch_7
    iget-object v2, v5, LX/0gbM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IfS;

    iget-object v1, v5, LX/0gbM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EFL;

    iget-object v0, v5, LX/0gbM;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0EFL;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0IfS;->A00(FF)V

    :cond_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_8
    iget-object v2, v5, LX/0gbM;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, LX/0gbM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0gbM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, LX/04Kr;

    invoke-direct {v4, v2, v1, v0}, LX/04Kr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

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
    .end packed-switch
.end method
