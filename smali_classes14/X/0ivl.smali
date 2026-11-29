.class public final LX/0ivl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0a0z;LX/0Lvp;Ljava/lang/String;I)V
    .locals 1

    .line 1615983763
    iput p4, p0, LX/0ivl;->$t:I

    .line 1615983764
    iput-object p1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    .line 1615983765
    :pswitch_0
    iput-object p2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ivl;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 1615983766
    :pswitch_1
    iput-object p3, p0, LX/0ivl;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0lpc;LX/0SZK;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ivl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    if-eq p5, v0, :cond_0

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0ivl;->A02:Ljava/lang/String;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p4, p0, LX/0ivl;->A02:Ljava/lang/String;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(LX/0lpc;LX/0Xbw;Ljava/lang/String;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0ivl;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p3, p0, LX/0ivl;->A02:Ljava/lang/String;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x0

    .line 1073741833
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(LX/0lrj;LX/0lpc;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0ivl;->$t:I

    iput-object p1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ivl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/13Zp;LX/0lpc;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0ivl;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0ivl;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0ivl;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0ivl;->A02:Ljava/lang/String;

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0ivl;->$t:I

    .line 1342177281
    .line 1342177282
    if-eqz p4, :cond_1

    .line 1342177283
    .line 1342177284
    const/16 v0, 0x10

    .line 1342177285
    .line 1342177286
    if-eq p4, v0, :cond_0

    .line 1342177287
    .line 1342177288
    iput-object p2, p0, LX/0ivl;->A02:Ljava/lang/String;

    .line 1342177289
    .line 1342177290
    iput-object p3, p0, LX/0ivl;->A00:Ljava/lang/Object;

    .line 1342177291
    .line 1342177292
    :goto_0
    iput-object p1, p0, LX/0ivl;->A01:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    :goto_1
    const/4 v0, 0x0

    .line 1342177295
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1342177296
    .line 1342177297
    .line 1342177298
    return-void

    .line 1342177299
    :cond_0
    iput-object p3, p0, LX/0ivl;->A00:Ljava/lang/Object;

    .line 1342177300
    .line 1342177301
    iput-object p2, p0, LX/0ivl;->A02:Ljava/lang/String;

    .line 1342177302
    .line 1342177303
    goto :goto_0

    .line 1342177304
    :cond_1
    iput-object p3, p0, LX/0ivl;->A01:Ljava/lang/Object;

    .line 1342177305
    .line 1342177306
    iput-object p2, p0, LX/0ivl;->A02:Ljava/lang/String;

    .line 1342177307
    .line 1342177308
    iput-object p1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    .line 1342177309
    .line 1342177310
    goto :goto_1
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ivl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0ivl;->A02:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ivl;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->EfJ(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ivl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZK;

    iget-object v0, v0, LX/0SZK;->A0H:LX/0BuY;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZK;

    iget-object v0, v0, LX/0SZK;->A0H:LX/0BuY;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->EfI(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lpc;

    iget-object v1, p0, LX/0ivl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SPS;

    iget-object v0, v0, LX/0SPS;->A04:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0lpc;->Eee(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0ivl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->EfI(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xbw;

    invoke-interface {v0}, LX/0Xbw;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    iget-object v1, p0, LX/0ivl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0ToY;

    iget-object v0, v0, LX/0ToY;->A0B:LX/0Swf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Swf;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v2, v1, v0}, LX/0lph;->F9n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lph;

    iget-object v2, p0, LX/0ivl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TZf;

    iget-object v0, v0, LX/0TZf;->A02:LX/0TLT;

    iget-object v1, v0, LX/0TLT;->A0O:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    sget-object v0, LX/0R2e;->A05:LX/0R2e;

    invoke-interface {v3, v0, v2, v1}, LX/0lph;->FBG(LX/0R2e;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD1;

    iget-object v0, v0, LX/0CD1;->A05:Ljava/lang/String;

    :cond_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpJ;

    invoke-virtual {v0}, LX/0HpJ;->A00()V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget v0, LX/0Nk6;->A00:F

    goto/16 :goto_9

    :pswitch_c
    iget-object v1, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    iget-object v3, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0A0R;

    iget-object v6, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Dl;

    iget v2, v6, LX/07Dl;->A00:I

    sget-object v1, LX/06Ly;->A06:LX/06Ly;

    const-string/jumbo v0, "story"

    const v5, 0x31ec2b39

    invoke-static {v1, v3, v0, v5, v2}, LX/0A0R;->A02(LX/06Ly;LX/0A0R;Ljava/lang/String;II)V

    iget-object v4, p0, LX/0ivl;->A02:Ljava/lang/String;

    const/16 v0, 0x516

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/07Dl;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v6, LX/07Dl;->A04:Z

    if-nez v0, :cond_5

    iget-object v1, v6, LX/07Dl;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v6, LX/07Dl;->A00:I

    invoke-interface {v1, v5, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0ivl;->A02:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LOk;

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0LOk;->A00(LX/0LOk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LOk;

    iget-object v0, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "downstream_marker_active"

    invoke-static {v2, v0, v1}, LX/0LOk;->A00(LX/0LOk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0LOk;->A02:LX/02sv;

    iget v2, v2, LX/0LOk;->A00:I

    const-string v1, "dispatch_observed"

    const v0, 0x8b00fa2

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const-string/jumbo v1, "unknown"

    goto :goto_3

    :pswitch_10
    iget-object v6, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v5, LX/06cA;

    iget-object v4, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v1, "insights_collaborators_bottom_sheet"

    const/4 v2, 0x0

    new-instance v0, LX/06hh;

    invoke-direct {v0, v2, v3, v1}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v5, v6, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v0, v5, v2}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v3

    const-string v0, "media_igid"

    invoke-static {v0, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.insights.collaborators_bottom_sheet.async"

    invoke-static {v5, v2, v0, v1}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/04KE;

    invoke-direct {v0, v3, v1}, LX/04KE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lfi;

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lfi;->Ge6(LX/0CUU;)V

    iget-object v1, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, "Copied!"

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v6, LX/0RWv;->A04:LX/0RWv;

    sget-object v4, LX/0Rp5;->A0C:LX/0Rp5;

    sget-object v3, LX/0Rp7;->A1J:LX/0Rp7;

    const-string v1, "browser_task_id"

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/0a0z;->A09(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :pswitch_13
    iget-object v3, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A1J:LX/0Rp7;

    const-string v1, "browser_task_id"

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0a0z;->A0J(LX/0Rp7;Ljava/util/Map;)V

    goto/16 :goto_7

    :pswitch_14
    iget-object v3, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A2y:LX/0Rp7;

    const-string v1, "browser_task_id"

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0a0z;->A0J(LX/0Rp7;Ljava/util/Map;)V

    iget-object v2, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0ebq;

    invoke-direct {v0, v2}, LX/0ebq;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v5, LX/0RWv;->A0C:LX/0RWv;

    iget-object v0, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Dt;

    iget-object v3, v0, LX/06Dt;->A00:LX/0Rp5;

    sget-object v2, LX/0Rp7;->A4O:LX/0Rp7;

    iget-object v6, v0, LX/06Dt;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/06Dt;->A03:Ljava/util/Map;

    const/4 v4, 0x0

    move-object v7, v4

    invoke-virtual/range {v1 .. v8}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/06Dt;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_16
    iget-object v2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rox;->A09:LX/0Rox;

    sget-object v0, LX/0Rp7;->A1T:LX/0Rp7;

    invoke-virtual {v2, v0, v1}, LX/0a0z;->A0G(LX/0Rp7;LX/0Rox;)V

    iget-object v2, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Luf;

    iget-object v1, p0, LX/0ivl;->A02:Ljava/lang/String;

    new-instance v0, LX/04IT;

    invoke-direct {v0, v1}, LX/04IT;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Luf;->BBa(LX/0Lpz;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    :goto_4
    iget-object v1, p0, LX/0ivl;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_18
    iget-object v1, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v0, LX/0Rp7;->A1S:LX/0Rp7;

    invoke-virtual {v1, v0}, LX/0a0z;->A04(LX/0Rp7;)V

    iget-object v2, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Luf;

    iget-object v1, p0, LX/0ivl;->A02:Ljava/lang/String;

    new-instance v0, LX/04IT;

    invoke-direct {v0, v1}, LX/04IT;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Luf;->BBa(LX/0Lpz;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v5, LX/0RWv;->A04:LX/0RWv;

    sget-object v4, LX/0Rox;->A0M:LX/0Rox;

    sget-object v3, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v2, LX/0Rp7;->A4H:LX/0Rp7;

    iget-object v6, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0a0z;->A07(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;)V

    sget-object v0, LX/08Lb;->A00:LX/07ya;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/08Lb;->A00:LX/07ya;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0H1g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0H1g;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0H1g;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lvp;

    sget-object v0, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    invoke-interface {v1, v0, v5}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Rp7;->A0v:LX/0Rp7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EO;

    iget-object v1, v0, LX/06EO;->A01:Lkotlin/jvm/functions/Function1;

    :goto_6
    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v3, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rox;->A0A:LX/0Rox;

    sget-object v1, LX/0Rp5;->A0H:LX/0Rp5;

    sget-object v0, LX/0Rp7;->A33:LX/0Rp7;

    invoke-virtual {v3, v0, v1, v2}, LX/0a0z;->A05(LX/0Rp7;LX/0Rp5;LX/0Rox;)V

    iget-object v2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorSearchScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorSearchScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v0}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v3, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A1D:LX/0Rp7;

    const-string v1, "provider"

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v3, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A0z:LX/0Rp7;

    const-string v1, "provider"

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v3, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rox;->A0A:LX/0Rox;

    sget-object v1, LX/0Rp5;->A0H:LX/0Rp5;

    sget-object v0, LX/0Rp7;->A08:LX/0Rp7;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0a0z;->A05(LX/0Rp7;LX/0Rp5;LX/0Rox;)V

    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lvp;

    iget-object v3, p0, LX/0ivl;->A02:Ljava/lang/String;

    const-string v6, "SETTINGS"

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v5, v4

    move v9, v8

    invoke-direct/range {v2 .. v9}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v8}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A21:LX/0Rp7;

    const-string v0, "provider"

    iget-object v4, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    iget-object v3, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lvp;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorManageAccountsSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorManageAccountsSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v3, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A03:LX/0Rp7;

    const-string v1, "provider"

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08b0;

    invoke-virtual {v0}, LX/08b0;->A00()V

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A2m:LX/0Rp7;

    const-string v0, "provider"

    iget-object v3, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    iget-object v1, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lvp;

    invoke-static {v3, v4}, LX/0Vg3;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v6, "SETTINGS"

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v5, v4

    move v9, v7

    invoke-direct/range {v2 .. v9}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_8
    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v3, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A30:LX/0Rp7;

    const-string v1, "provider"

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    iget-object v3, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v3, LX/01L6;

    iget-object v0, v3, LX/01L6;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03RW;

    invoke-virtual {v2}, LX/03RW;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    new-instance v0, LX/0FoM;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0FoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/01L6;->A00(LX/01L6;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v3, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A0s:LX/0Rp7;

    const-string v1, "provider"

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v3, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0F;

    sget-object v2, LX/0Rp7;->A0z:LX/0Rp7;

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0a0F;->A04(LX/0Rp7;Ljava/util/Map;Z)V

    goto :goto_7

    :pswitch_25
    iget-object v4, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0F;

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sget-object v2, LX/0Rp7;->A3G:LX/0Rp7;

    const-string v1, "is_showing"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/0a0F;->A04(LX/0Rp7;Ljava/util/Map;Z)V

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto/16 :goto_9

    :pswitch_26
    iget-object v3, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0F;

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0Rp7;->A0s:LX/0Rp7;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0a0F;->A04(LX/0Rp7;Ljava/util/Map;Z)V

    :goto_7
    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_27
    iget-object v3, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rox;->A0J:LX/0Rox;

    sget-object v1, LX/0Rp5;->A0Z:LX/0Rp5;

    sget-object v0, LX/0Rp7;->A17:LX/0Rp7;

    invoke-virtual {v3, v0, v1, v2}, LX/0a0z;->A05(LX/0Rp7;LX/0Rp5;LX/0Rox;)V

    iget-object v1, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lfi;

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lfi;->Ge6(LX/0CUU;)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v3, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp5;->A0W:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A1d:LX/0Rp7;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0AGG;->A09(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    const-string v1, "https://www.meta.com/help/artificial-intelligence/1303670544995562/"

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_29
    iget-object v3, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rox;->A0I:LX/0Rox;

    sget-object v1, LX/0Rp5;->A0W:LX/0Rp5;

    sget-object v0, LX/0Rp7;->A44:LX/0Rp7;

    invoke-virtual {v3, v0, v1, v2}, LX/0a0z;->A05(LX/0Rp7;LX/0Rp5;LX/0Rox;)V

    iget-object v2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v6, LX/0RWv;->A0E:LX/0RWv;

    sget-object v5, LX/0Rox;->A0S:LX/0Rox;

    sget-object v4, LX/0Rp5;->A0L:LX/0Rp5;

    sget-object v3, LX/0Rp7;->A4J:LX/0Rp7;

    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v0, LX/02QQ;

    iget-object v7, v0, LX/02QQ;->A02:Ljava/lang/String;

    const-string v1, "provider"

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v3, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A3L:LX/0Rp7;

    iget-object v1, p0, LX/0ivl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "section"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v2, v0}, LX/0a0z;->A0M(LX/0Rp7;Ljava/util/Map;)V

    iget-object v5, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    :goto_9
    invoke-static {v5, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_2c
    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ivl;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a3z;

    iget-object v1, v2, LX/0a3z;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0ivl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0a3z;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0ivl;->A00:Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v4, p0, LX/0ivl;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v4, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v4, LX/05qg;

    iget-object v3, p0, LX/0ivl;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v1, 0x5

    new-instance v0, LX/0323;

    invoke-direct {v0, v2, v1}, LX/0323;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/05qg;->A04(LX/05qg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :pswitch_30
    iget-object v2, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v2, LX/05qg;

    iget-object v1, p0, LX/0ivl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/05qg;->A0E(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_b

    :pswitch_31
    iget-object v2, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lfN;

    iget-object v1, p0, LX/0ivl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Po;

    invoke-virtual {v2, v0, v1}, LX/0lfN;->A02(LX/03Po;Ljava/lang/String;)LX/0RoU;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    :goto_b
    const/4 v5, 0x1

    goto :goto_c

    :pswitch_32
    iget-object v2, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lfN;

    iget-object v1, p0, LX/0ivl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Po;

    invoke-virtual {v2, v0, v1}, LX/0lfN;->A04(LX/03Po;Ljava/lang/String;)Z

    move-result v5

    :cond_a
    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v2, p0, LX/0ivl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lfN;

    iget-object v1, p0, LX/0ivl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ivl;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Po;

    invoke-static {v0, v2, v1}, LX/0JRp;->A00(LX/03Po;LX/0lfN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITR;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0ITR;->A01:Ljava/lang/String;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2f
        :pswitch_30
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
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
