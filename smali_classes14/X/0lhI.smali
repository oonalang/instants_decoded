.class public final LX/0lhI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lhI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0lhI;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lhI;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/05on;I)V
    .locals 1

    iput p3, p0, LX/0lhI;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0lhI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lhI;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lhI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lhI;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    iget v0, p0, LX/0lhI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Exa;

    iget-object v2, v1, LX/0Exa;->A03:LX/0Tmx;

    instance-of v0, v2, LX/0DrA;

    if-eqz v0, :cond_0

    check-cast v2, LX/0DrA;

    iget-object v3, v2, LX/0DrA;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MmE;

    iget-object v1, v1, LX/0Exa;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Erb;

    invoke-direct {v0, v2, v3, v1}, LX/0Erb;-><init>(LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0DrR;

    if-eqz v0, :cond_1

    check-cast v2, LX/0DrR;

    iget-object v3, v2, LX/0DrR;->A00:Ljava/util/List;

    iget-object v2, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MmE;

    sget-object v0, LX/0GYE;->A02:LX/0MmE;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GYE;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v3, v1, LX/0GYE;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0GYE;->A00:LX/0MmE;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, v2, LX/0DrT;

    if-eqz v0, :cond_2

    check-cast v2, LX/0DrT;

    iget-object v0, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmE;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Dxu;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v2, v1, LX/0Dxu;->A01:LX/0DrT;

    iput-object v0, v1, LX/0Dxu;->A00:LX/0MmE;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v7, LX/0M4B;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XVa;

    iget-object v2, v0, LX/0XVa;->A03:LX/0XTy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_22

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ytz;

    iget-object v1, v2, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v1, :cond_4

    const-string v0, "bubbleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0Ytz;->A18(Landroid/view/View;LX/0Ytz;Ljava/lang/Integer;)Z

    goto/16 :goto_d

    :cond_5
    iget-boolean v0, v2, LX/0XTy;->A02:Z

    if-eqz v0, :cond_22

    iget-object v1, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v1}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0l()V

    invoke-static {v1}, LX/0Ytz;->A0o(LX/0Ytz;)V

    goto/16 :goto_d

    :cond_6
    iget-boolean v0, v2, LX/0XTy;->A04:Z

    if-eqz v0, :cond_22

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ytz;

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v3}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v1, v2, LX/0Z3z;->A04:LX/0YOz;

    sget-object v0, LX/0bLu;->A05:LX/0bLu;

    invoke-virtual {v1, v0}, LX/0YOz;->A0I(LX/0bLu;)V

    iget-object v1, v2, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A36:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    invoke-static {v3}, LX/0Ytz;->A0g(LX/0Ytz;)V

    goto/16 :goto_d

    :cond_7
    iget-boolean v0, v2, LX/0XTy;->A05:Z

    if-eqz v0, :cond_22

    iget-object v3, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ytz;

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v3}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v1, v2, LX/0Z3z;->A04:LX/0YOz;

    sget-object v0, LX/0bLu;->A06:LX/0bLu;

    invoke-virtual {v1, v0}, LX/0YOz;->A0I(LX/0bLu;)V

    iget-object v1, v2, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A3O:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    iget-object v0, v3, LX/0Ytz;->A0y:LX/0mVG;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0mVG;->A02()V

    :cond_8
    const-string v1, "notes_music_button"

    invoke-static {v3}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v0, v0, LX/0Z3z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YJz;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0Ytz;->A0a(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Ytz;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :pswitch_1
    check-cast v7, LX/04ih;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v2, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N0M;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    goto/16 :goto_d

    :cond_9
    iget-object v1, v7, LX/04ih;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0N0M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_d

    :pswitch_2
    check-cast v7, LX/06dx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "entry_count"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    :cond_a
    iget-object v0, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "failed_entry_count"

    goto/16 :goto_5

    :pswitch_3
    check-cast v7, LX/06dx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v0, LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_type"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lhI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const-string v1, "SERVER"

    :goto_1
    const-string v0, "source"

    goto/16 :goto_4

    :cond_b
    const-string v1, "OPTIMISTIC_EDIT"

    goto :goto_1

    :cond_c
    const-string v1, "OPTIMISTIC_MEDIA"

    goto :goto_1

    :pswitch_4
    check-cast v7, LX/06dx;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FVX;

    iget-object v1, v2, LX/0FVX;->A02:Ljava/lang/String;

    const-string v0, "failure_stage"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0FVX;->A01:Ljava/lang/String;

    const-string v0, "failure_reason"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0FVX;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "failure_detail"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, LX/0lhI;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "video"

    :goto_2
    const-string v0, "media_type"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0WFc;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "soc"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os_api"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v7, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    sget-object v0, LX/0Sqp;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "moonshot"

    :goto_3
    const-string v0, "surface"

    goto :goto_4

    :cond_e
    const-string v1, "ig_quicksnap"

    goto :goto_3

    :cond_f
    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "photo"

    goto :goto_2

    :cond_10
    if-nez v1, :cond_11

    const-string v1, "unknown"

    goto :goto_2

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v7, LX/06dx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O5s;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0O5s;->A00:Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    const-string v1, "none"

    :cond_13
    const-string v0, "effect"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "output_edge_px"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    :cond_14
    const-string v1, "soc"

    sget-object v0, LX/0T5k;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_6
    check-cast v7, LX/06dx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cf;

    iget-object v1, v0, LX/06Cf;->A00:Ljava/lang/String;

    if-nez v1, :cond_15

    const-string v1, "unknown"

    :cond_15
    const-string v0, "error_type"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v0, LX/03s7;

    iget-object v0, v0, LX/03s7;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_type"

    :goto_4
    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_22

    iget-object v1, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DDK;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_8
    check-cast v7, LX/06dx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lhI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "item_ids size"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0lhI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "client context size"

    :goto_5
    invoke-interface {v7, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    goto/16 :goto_d

    :pswitch_9
    iget-object v0, p0, LX/0lhI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v4, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IdJ;

    iget-object v0, v4, LX/0IdJ;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, LX/0IdJ;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v4, LX/0IdJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A02:I

    :goto_6
    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v2

    iget-object v0, v4, LX/0IdJ;->A00:LX/0RyE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    move v3, v2

    goto :goto_7

    :cond_18
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_19
    move v0, v2

    :goto_7
    int-to-long v0, v0

    invoke-static {v0, v1, v3}, LX/0245;->A0G(JI)J

    move-result-wide v1

    :goto_8
    new-instance v0, LX/0R6S;

    invoke-direct {v0, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v0

    :pswitch_a
    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    iget-object v0, v4, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A50:LX/002B;

    invoke-static {v4}, LX/0C8P;->A01(LX/0C8P;)LX/06aG;

    move-result-object v1

    invoke-static {v4}, LX/0C8P;->A08(LX/0C8P;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A06(LX/06aG;LX/002B;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lhI;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_b
    move-object v5, v7

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/094q;

    iget-object v3, v0, LX/094q;->A05:LX/0Wzd;

    sget-object v2, LX/002B;->A2i:LX/002B;

    iget-object v1, v0, LX/094q;->A00:LX/06aG;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p0, LX/0lhI;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_c
    iget-object v2, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06:Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    iget-object v0, p0, LX/0lhI;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06:Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    goto/16 :goto_d

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0N0n;->values()[LX/0N0n;

    move-result-object v6

    iget-object v4, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    array-length v3, v6

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_22

    aget-object v5, v6, v2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1b

    iget-object v0, p0, LX/0lhI;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :pswitch_e
    check-cast v7, LX/0CwT;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bYN;

    iget-object v4, v1, LX/0bYN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUc;

    iget v3, v0, LX/0JUc;->A00:I

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v3}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0, v3}, LX/0XHN;->A02(I)LX/0FV2;

    invoke-static {v4}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0D()V

    :cond_1d
    iget-object v0, v1, LX/0bYN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v6

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0XZM;

    invoke-static {v0}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1e

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v8

    if-eqz v8, :cond_1e

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2K;

    iget v10, v0, LX/0G2K;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B(LX/0CwT;LX/06nA;Ljava/lang/String;IZ)V

    :cond_1e
    sget-object v0, LX/0CwT;->A02:LX/0CwT;

    if-eq v7, v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bYN;->A0A:Z

    goto/16 :goto_d

    :pswitch_f
    check-cast v7, LX/0Cwa;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    iget-object v1, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DEn;

    iget-object v0, v7, LX/0Cwa;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0LqJ;->A01(LX/0Nar;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0NKg;->A08(LX/0Nar;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_10
    check-cast v7, LX/0Cwa;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    iget-object v3, v7, LX/0Cwa;->A00:Ljava/lang/String;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v1, v0}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, v3}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Nar;->A0H:LX/0Igf;

    invoke-virtual {v2}, LX/0MlK;->A01()LX/0IPL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Igf;->A01(LX/0IPL;)V

    invoke-static {v4, v3}, LX/0NKg;->A08(LX/0Nar;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DEn;

    :goto_a
    invoke-static {v1, v4, v7}, LX/0NKg;->A02(LX/0DEn;LX/0Nar;LX/0Cwa;)V

    goto :goto_d

    :pswitch_11
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A09:LX/0CxZ;

    iput-object v5, v0, LX/0CxZ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0lhI;->A01:Ljava/lang/Object;

    :goto_b
    invoke-static {v0, v5}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_12
    check-cast v7, LX/0Geb;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v7, LX/0Geb;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lhI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v2, LX/0009;->A0H:Ljava/lang/Integer;

    goto :goto_c

    :cond_20
    sget-object v2, LX/0009;->A0F:Ljava/lang/Integer;

    goto :goto_c

    :cond_21
    sget-object v2, LX/0009;->A0G:Ljava/lang/Integer;

    :goto_c
    iget-object v1, p0, LX/0lhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DEn;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_22
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
