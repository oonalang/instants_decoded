.class public final LX/0orM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Rn7;LX/0Uc8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0orM;->$t:I

    iput-object p1, p0, LX/0orM;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0orM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0orM;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0orM;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0orM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0orM;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0orM;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0mZo;LX/0opp;LX/0i2L;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0orM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0orM;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0orM;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0orM;->A03:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0orM;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/12zS;LX/0TbP;LX/0XJq;Ljava/lang/String;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x7

    .line 805306369
    iput v0, p0, LX/0orM;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0orM;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0orM;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p4, p0, LX/0orM;->A03:Ljava/lang/String;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0orM;->A01:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    const/4 v0, 0x0

    .line 805306380
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(LX/12zS;LX/0pnx;LX/0Wsr;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0orM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0orM;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0orM;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0orM;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0orM;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 1080172598
    iput p5, p0, LX/0orM;->$t:I

    .line 1080172599
    iput-object p2, p0, LX/0orM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0orM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0orM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0orM;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0orM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v2

    const/16 v0, 0x380

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v5, p0, LX/0orM;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const-string v2, "extra_ui"

    const-string/jumbo v1, "wishlist_tagged_media_nux"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A05(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Ymg;->A06:LX/0Ymg;

    const-string v0, "analytics_component"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0Yk8;->A03:LX/0Yk8;

    const-string v0, "analytics_page"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0YmD;->A08:LX/0YmD;

    const-string v0, "analytics_module"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "instagram_wishlist_save_to_collections_nux_impression"

    const-string v0, "legacy_event_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wsr;

    iget-object v0, v0, LX/0Wsr;->A0H:LX/0Q3G;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v1, p0, LX/0orM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pnx;

    invoke-interface {v2, v1}, LX/12zS;->FBX(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/0pnx;->EQ1(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v0, p0, LX/0orM;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/04kC;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    const/16 v0, 0x29a

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XyK;

    iget-object v2, v0, LX/0XyK;->A0C:LX/097N;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, p0, LX/0orM;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0EOj;->A00(LX/12zS;LX/097N;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    const/16 v0, 0x29b

    :goto_1
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0orM;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0LuF;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mBm;

    check-cast v3, LX/0agz;

    iget-object v0, v3, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0}, LX/0lkc;->ELu()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gfe;->A03:LX/0Gfe;

    if-eq v1, v0, :cond_1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, p0, LX/0orM;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v4, v1}, LX/0mBx;->F3s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mBm;

    check-cast v5, LX/0agz;

    iget-object v0, v5, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0}, LX/0lkc;->ELu()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gfe;->A02:LX/0Gfe;

    if-eq v1, v0, :cond_1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0orM;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0agz;->A03:LX/0mBx;

    const/16 v1, 0xf5

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    invoke-interface {v2, v4, v3, v0}, LX/0mBx;->F3r(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    const v0, 0x7f1341c3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0V:Z

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v5, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mce;

    iget-object v4, p0, LX/0orM;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-interface {v5}, LX/0Mce;->C30()I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/0Gix;

    iget v0, v0, LX/0Gix;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/09w4;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/0Mce;->GC9(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WnQ;

    iget-object v2, p0, LX/0orM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XgR;

    iget-object v0, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v2, v0}, LX/0WnQ;->A02(LX/0WnQ;LX/0XgR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0WnQ;

    iget-object v0, v6, LX/0WnQ;->A04:LX/0TKY;

    iget-object v7, p0, LX/0orM;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0orM;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0orM;->A01:Ljava/lang/Object;

    const/16 v8, 0xd

    new-instance v3, LX/0orM;

    invoke-direct/range {v3 .. v8}, LX/0orM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0TKY;->A00:LX/0L5Q;

    iget-object v0, v2, LX/0VGF;->A02:LX/0Utp;

    iget-boolean v0, v0, LX/0Utp;->A05:Z

    if-nez v0, :cond_1

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0VGF;->A02:LX/0Utp;

    invoke-virtual {v0, v1, v3}, LX/0Utp;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v4, LX/0SmS;->A00:LX/0hFk;

    iget-object v3, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gdj;

    iget-object v2, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07g0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0orM;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0hFk;->A02(Lcom/instagram/common/session/UserSession;LX/0gdj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnS;

    iget-object v0, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7I;

    iput-object v0, v1, LX/0mnS;->A0O:LX/0H7I;

    iget-object v0, p0, LX/0orM;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0mnS;->A13:Ljava/lang/String;

    iget-object v0, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    invoke-static {v1, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A08(LX/0mnS;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GYF;

    iget-object v3, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Uig;

    iget-object v2, p0, LX/0orM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WoQ;

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0GYF;->A00(LX/0Uig;LX/0GYF;LX/0WoQ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0nMw;

    iget-object v3, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b9Q;

    iget-object v2, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, LX/0orM;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_e
    iget-object v4, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0nMw;

    iget-object v3, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b9Q;

    iget-object v2, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, LX/0orM;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v3, v4, v2, v1, v0}, LX/0nMw;->A08(LX/0b9Q;LX/0nMw;Ljava/lang/Long;Ljava/lang/String;Z)Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rn7;

    iget-object v0, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v3, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0orM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0orM;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v4, LX/0lJA;

    invoke-direct {v4, v1, v0}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7f081077

    const/4 v6, 0x0

    goto :goto_5

    :pswitch_10
    iget-object v2, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rn7;

    iget-object v0, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v3, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0orM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0orM;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v4, LX/0lJA;

    invoke-direct {v4, v1, v0}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7f08108a

    const/16 v0, 0xb33

    goto :goto_4

    :pswitch_11
    iget-object v2, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rn7;

    iget-object v0, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v3, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0orM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0orM;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v4, LX/0lJA;

    invoke-direct {v4, v1, v0}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7f08108b

    const/16 v0, 0xb0c

    :goto_4
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :pswitch_12
    iget-object v2, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rn7;

    iget-object v0, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v3, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0orM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0orM;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v4, LX/0lJA;

    invoke-direct {v4, v1, v0}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7f0811b2

    const/16 v0, 0x47b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v9}, LX/0Rn7;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eqq;

    iget-object v0, v0, LX/0Eqq;->A00:LX/0Nar;

    invoke-virtual {v0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    iget-object v7, v0, LX/0DHL;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0orM;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, LX/0Nb2;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0Nb2;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TZO;

    new-instance v0, LX/0ntO;

    invoke-direct {v0, v2, v1}, LX/0ntO;-><init>(LX/0ZvP;LX/0TZO;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const/16 v1, 0x5a

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    new-instance v2, LX/0TDV;

    invoke-direct {v2, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eqq;

    iget-object v0, v0, LX/0Eqq;->A00:LX/0Nar;

    invoke-virtual {v0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    iget-object v7, v0, LX/0DHL;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0orM;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, LX/0Nb2;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aSS;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TZO;

    new-instance v0, LX/0ntq;

    invoke-direct {v0, v2, v1}, LX/0ntq;-><init>(LX/0ZvP;LX/0TZO;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    const/16 v1, 0x5b

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    new-instance v2, LX/0TDV;

    invoke-direct {v2, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_15
    iget-object v3, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0opp;

    iget-object v2, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mZo;

    iget-object v1, p0, LX/0orM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0i2L;

    invoke-virtual {v3, v2, v0, v1}, LX/0opp;->A01(LX/0mZo;LX/0i2L;Ljava/lang/String;)LX/0yj0;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v4, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UeT;

    invoke-virtual {v0}, LX/0UeT;->A0B()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentValues;

    iget-object v1, p0, LX/0orM;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0orM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0orM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    goto :goto_6

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0orM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0orM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_19
    iget-object v3, p0, LX/0orM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/0orM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0orM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MrO;

    iget-object v4, v0, LX/0MrO;->A00:LX/000W;

    iget-object v6, p0, LX/0orM;->A03:Ljava/lang/String;

    const/16 v9, 0xf0

    const/4 v7, 0x0

    new-instance v2, LX/0Gd7;

    move-object v8, v7

    invoke-direct/range {v2 .. v9}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v2, LX/0Gd7;->A00:Landroid/content/Context;

    const/16 v1, 0x2b

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v2, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Gd7;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_16
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_17
        :pswitch_18
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_19
    .end packed-switch
.end method
