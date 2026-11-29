.class public final LX/0mse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mse;->$t:I

    iput-object p3, p0, LX/0mse;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mse;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0mse;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mse;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/0mse;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const v0, 0x6ebeb63d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast p1, LX/0mre;

    const v0, -0x9e7d3e4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0mse;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget v0, LX/0Nm4;->A00:F

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0G6Z;

    iget-object v2, v0, LX/0G6Z;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0mre;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, LX/0G6Z;

    if-eqz v8, :cond_2

    iget-object v5, p0, LX/0mse;->A00:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v4, p0, LX/0mse;->A02:Ljava/lang/Object;

    check-cast v4, [LX/0gtn;

    iget-object v3, p0, LX/0mse;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p1, LX/0mre;->A00:Ljava/lang/String;

    aget-object v0, v5, v7

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    aput-object v9, v5, v7

    aget-object v0, v4, v7

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    :cond_1
    iget-object v0, v8, LX/0G6Z;->A0A:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Gp9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Gp9;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    const v0, 0x2fe36aa2

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, 0x7376bbae

    :goto_1
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    move-object v8, v9

    goto :goto_0

    :cond_4
    const v0, -0x12f2fe03

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast p1, LX/04vM;

    const v0, 0x4515f2e4

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, p1, LX/04vM;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0mse;->A00:Ljava/lang/Object;

    check-cast v0, LX/01hY;

    iget-object v0, v0, LX/01hY;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0mse;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0mse;->A03:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v2, p0, LX/0mse;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, LX/05sv;->A00:Z

    iget-boolean v0, p1, LX/04vM;->A01:Z

    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :cond_5
    const v0, -0xb35661e

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x2fe67389

    goto :goto_1

    :cond_6
    const v0, -0x704686a7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast p1, LX/04vY;

    const v0, -0x654da095

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v0, p1, LX/04vY;->A01:Z

    if-nez v0, :cond_7

    iget-boolean v0, p1, LX/04vY;->A02:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v2, p1, LX/04vY;->A00:Ljava/util/List;

    iget-object v8, p0, LX/0mse;->A03:Ljava/lang/Object;

    check-cast v8, LX/0WGb;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_2
    const v0, 0x75c0b649

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x46d5c9f

    goto :goto_1

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v8, LX/0WGb;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v2}, LX/0951;->A1Y(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/0mse;->A00:Ljava/lang/Object;

    check-cast v5, LX/0odz;

    iget-object v7, p0, LX/0mse;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ody;

    iget-object v6, p0, LX/0mse;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Mw0;

    iget-object v4, v8, LX/0WGb;->A02:LX/0aDB;

    iget-object v2, v8, LX/0WGb;->A05:LX/0QI7;

    sget-object v0, LX/0QI7;->A04:LX/0QI7;

    invoke-static {v2, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v8, LX/0WGb;->A08:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/0WGb;->A00(LX/0aDB;LX/0odz;LX/0Mw0;LX/0ody;LX/0WGb;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_b
    const v0, -0x8a07fb9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast p1, LX/0Ol3;

    const v0, -0x181b130d    # -2.162141E24f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v8

    iget-object v7, p1, LX/0Ol3;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v7, :cond_d

    iget-object v6, p0, LX/0mse;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v5, p0, LX/0mse;->A00:Ljava/lang/Object;

    check-cast v5, LX/0li1;

    iget-object v4, p0, LX/0mse;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, p0, LX/0mse;->A01:Ljava/lang/Object;

    check-cast v3, LX/06hm;

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/03xd;

    if-eqz v2, :cond_c

    const-class v0, LX/0Ol3;

    invoke-virtual {v3, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v7, v6, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, LX/0li1;->A09()V

    :cond_d
    const v0, -0x7a7f56a7

    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, 0xfa3378f

    goto/16 :goto_1

    :cond_e
    const v0, 0x75a05e9d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x5e84567

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0mse;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0mse;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02su;

    const v2, 0x15c00001

    const-string v0, "onboarding_steps_completed"

    invoke-virtual {v3, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    sget-object v3, LX/03ws;->A01:LX/03ws;

    const-class v2, LX/0PeH;

    iget-object v0, p0, LX/0mse;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v3, v0, v2}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v2, p0, LX/0mse;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_f
    const v0, -0x497cfcbe

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x4543fcfd

    goto/16 :goto_1

    :cond_10
    const v0, -0x6c8669c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast p1, LX/0Sd5;

    const v0, -0x6707a542

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v8, p1, LX/0Sd5;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_12

    const v7, -0x4e8cf9cc

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v8, v6, v7}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    const/16 v3, 0x127

    invoke-static {v0, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    iget-object v0, p0, LX/0mse;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_11

    iget-object v5, p0, LX/0mse;->A00:Ljava/lang/Object;

    check-cast v5, LX/0faJ;

    invoke-static {v8, v6, v7}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    new-instance v2, LX/06OA;

    invoke-direct {v2, v0}, LX/06OA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_11
    iget-object v7, p0, LX/0mse;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    iget-object v6, v7, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03xd;

    iget-object v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v0, LX/0Sd5;

    invoke-virtual {v2, v3, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    goto :goto_4

    :cond_12
    iget-object v5, p0, LX/0mse;->A00:Ljava/lang/Object;

    check-cast v5, LX/0faJ;

    iget-object v3, p1, LX/0Sd5;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Sd5;->A01:Ljava/lang/Integer;

    new-instance v2, LX/06Tf;

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/06Tf;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    goto :goto_3

    :cond_13
    iget-object v0, p0, LX/0mse;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v7}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0LuK;)V

    invoke-interface {v6}, Ljava/util/List;->clear()V

    const v0, -0x8d1c14e

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0xc4ebc05

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v4

    const v0, -0x66ff6187

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    throw v1
.end method
