.class public final LX/0kcO;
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

    .line 268435456
    iput p1, p0, LX/0kcO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kcO;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kcO;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0OLW;LX/0YbY;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kcO;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x28

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0kcO;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0kcO;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0kcO;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0kcO;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/0YbY;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0kcO;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0kcO;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0kcO;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x0

    .line 805306378
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :pswitch_0
    iput-object p2, p0, LX/0kcO;->A00:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/0kcO;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0

    .line 805306387
    nop

    .line 805306388
    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0ZvP;I)V
    .locals 1

    iput p3, p0, LX/0kcO;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kcO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcO;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kcO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kcO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    invoke-static {v0}, LX/0YbY;->A06(LX/0YbY;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ER4;->A21(Z)V

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YbY;

    iget-object v1, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OLW;

    iget-object v0, v1, LX/0OLW;->A0l:LX/0K3i;

    invoke-static {v0}, LX/0K3i;->A02(LX/0K3i;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0YbY;->A05(LX/0OLW;LX/0YbY;Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    iget-object v1, v0, LX/0YbY;->A0C:LX/0UCU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UCU;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0P0d;->A0S:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UCU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UCU;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    iget-object v1, p0, LX/0kcO;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v1, p0, LX/0kcO;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v1, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v0, v1}, LX/0ER4;->A1s(Lcom/instagram/search/common/analytics/SearchContext;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDD;

    iget-object v0, v0, LX/0IDD;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0axM;->A00:LX/0axM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_3
    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IDD;

    invoke-static {v2}, LX/0IDD;->A00(LX/0IDD;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0awM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0awM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0IDD;->A01(LX/0IDD;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IDD;->A0B:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IDD;

    invoke-static {v2}, LX/0IDD;->A00(LX/0IDD;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0IDD;->A04:LX/0KTU;

    iget-object v0, v2, LX/0IDD;->A03:LX/0RJw;

    invoke-virtual {v1, v0}, LX/0KTU;->A0U(LX/0RJw;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_b
    iget-object v2, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TAa;

    invoke-interface {v0}, LX/0TAa;->CBP()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wf0;

    iget-object v1, v0, LX/0Wf0;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_7

    :pswitch_e
    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DkI;

    iget-object v1, v0, LX/0DkI;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_7

    :pswitch_f
    iget-object v1, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    goto :goto_8

    :pswitch_10
    iget-object v1, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FS2;

    iget-object v0, v0, LX/0FS2;->A01:LX/0jEO;

    iget-object v0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    goto :goto_6

    :pswitch_11
    iget-object v4, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LJ5;

    invoke-static {v4}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v4}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    iget-object v2, v0, LX/0GMf;->A0G:Ljava/util/Date;

    const/16 v0, 0x1d

    new-instance v1, LX/0lgw;

    invoke-direct {v1, v4, v0}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v3, v2, v1, v0}, LX/0PVL;->A00(Landroid/content/Context;Ljava/util/Date;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    goto :goto_6

    :pswitch_13
    iget-object v1, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    goto :goto_5

    :pswitch_14
    iget-object v1, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IKp;

    iget-object v1, v0, LX/0IKp;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    :goto_7
    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    :goto_8
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0OLW;->A0k:LX/0K2i;

    iget-object v0, v0, LX/0OLW;->A0m:LX/0HXV;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0HXV;->A08:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v0, v2, LX/0K2i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0nFC;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YbY;

    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v0, v2, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v1

    iget-object v0, v2, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A08:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, LX/0nFC;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v1, LX/0P0d;->A0L:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1H;

    invoke-virtual {v0}, LX/0K1H;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v3, LX/0Uc5;->A02:LX/0Uc5;

    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0, v2}, LX/0Uc5;->A0Q(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0WdF;

    invoke-direct {v0, v2, v1}, LX/0WdF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/09KW;

    iget-object v0, v0, LX/09KW;->A08:LX/06af;

    iget-object v3, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FS2;

    iget-object v0, v0, LX/0FS2;->A01:LX/0jEO;

    iget-object v1, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_5
    const/4 v4, -0x1

    goto/16 :goto_f

    :pswitch_1c
    iget-object v3, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x140

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    invoke-static {v4}, LX/06k0;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v2, LX/04tS;

    invoke-direct/range {v2 .. v7}, LX/07yp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iput-object v1, v2, LX/04tS;->A00:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1d
    iget-object v1, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06k0;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    const/16 v0, 0x366

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-instance v0, LX/04tI;

    invoke-direct/range {v0 .. v5}, LX/04tI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v1, LX/0O0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O0g;->A00:LX/07yp;

    goto/16 :goto_c

    :pswitch_1e
    iget-object v2, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A25()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0P8a;->A05:LX/0P8a;

    return-object v0

    :cond_7
    sget-object v0, LX/0P8a;->A03:LX/0P8a;

    return-object v0

    :cond_8
    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06k0;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    const/4 v5, 0x0

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/04t9;

    invoke-direct/range {v0 .. v5}, LX/04tI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jc7;

    iget-object v3, v0, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0FEm;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v1}, Lcom/meta/hatch/api/HatchSession;->A0B()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :goto_a
    invoke-static {v3}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/05L2;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/05L2;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/05L2;->A00:Ljava/lang/Boolean;

    :goto_b
    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0eqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eqy;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0eqy;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0eqy;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0eqy;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0eqy;->A01:Ljava/lang/String;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    move-object v4, v2

    move-object v3, v2

    goto :goto_b

    :cond_a
    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05L2;

    goto :goto_a

    :cond_b
    move-object v1, v2

    goto :goto_a

    :pswitch_22
    sget-object v0, LX/0cCF;->A05:LX/0fiK;

    iget-object v0, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0det;

    new-instance v4, LX/0bOO;

    invoke-direct {v4, v0}, LX/0bOO;-><init>(LX/0det;)V

    iget-object v0, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0IoK;->A00(Landroid/content/res/Configuration;)LX/05lg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05lg;->A03(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    :cond_c
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/0cCF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cCF;->A03:Ljava/util/Locale;

    iput-boolean v1, v3, LX/0cCF;->A04:Z

    new-instance v2, LX/0NVP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/0yAH;

    invoke-direct {v0, v1}, LX/0yAH;-><init>(I)V

    iput-object v0, v2, LX/0NVP;->A00:LX/0yAH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0cCF;->A01:LX/0NVP;

    new-instance v0, LX/0cjR;

    invoke-direct {v0, v3, v4}, LX/0cjR;-><init>(LX/0cCF;LX/0bOO;)V

    iput-object v0, v3, LX/0cCF;->A02:LX/0cjR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_23
    iget-object v1, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G2Y;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0VKo;->A00(LX/0G2Y;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    goto :goto_d

    :pswitch_24
    iget-object v5, p0, LX/0kcO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mPY;

    iget-object v3, p0, LX/0kcO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R89;

    iget-object v0, v5, LX/0mPY;->A02:LX/0P0v;

    invoke-virtual {v0}, LX/0P0v;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WXP;

    iget-boolean v0, v0, LX/0WXP;->A04:Z

    if-eqz v0, :cond_10

    :goto_e
    check-cast v1, LX/0WXP;

    if-eqz v1, :cond_12

    sget v0, LX/0mrp;->A00:F

    invoke-interface {v3, v0}, LX/0R89;->FzU(F)I

    move-result v4

    iget-object v0, v1, LX/0WXP;->A03:LX/0WMc;

    iget-object v1, v0, LX/0WMc;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0WMc;->A00:LX/0C3w;

    invoke-virtual {v5, v0, v1}, LX/0mPY;->A02(LX/0C3w;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    :cond_11
    :goto_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v4, 0x0

    goto :goto_f

    :cond_13
    const/4 v1, 0x0

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_23
        :pswitch_12
        :pswitch_22
        :pswitch_11
        :pswitch_21
        :pswitch_20
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1e
        :pswitch_19
        :pswitch_19
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_18
        :pswitch_17
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_16
    .end packed-switch
.end method
