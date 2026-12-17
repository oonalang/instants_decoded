.class public final LX/0kw0;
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

    iput p1, p0, LX/0kw0;->$t:I

    iput-object p2, p0, LX/0kw0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kw0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0kw0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v2, LX/0kw0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0kw0;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/05ou;

    invoke-direct {v0, v1, v3}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0kw0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f13696f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0kw0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PPp;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/0kw0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f136970

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, LX/0kw0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PPp;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, v2, LX/0kw0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0kw0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0FOx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/084q;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    const v0, 0x4c103

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0kw0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v2, LX/0kw0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QE8;

    iget-object v10, v0, LX/0QE8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0QE8;->A04:LX/0bdq;

    iget-object v6, v0, LX/0QE8;->A01:LX/05ov;

    iget-object v5, v0, LX/0QE8;->A02:LX/0C4T;

    iget-object v3, v0, LX/0QE8;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0QE8;->A03:LX/0C4X;

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4c10a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v0, LX/0C5f;

    invoke-direct {v0}, LX/0C5f;-><init>()V

    const/4 v15, 0x0

    new-instance v11, LX/0bZk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0bZk;->A01:Landroid/app/Activity;

    iput-object v9, v11, LX/0bZk;->A02:Landroid/content/Context;

    iput-object v10, v11, LX/0bZk;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0bZk;->A0B:LX/0bdq;

    iput-object v6, v11, LX/0bZk;->A07:LX/05ov;

    iput-object v5, v11, LX/0bZk;->A08:LX/0C4T;

    iput-object v1, v11, LX/0bZk;->A09:LX/0C4X;

    iput-object v4, v11, LX/0bZk;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0bZk;->A0G:LX/0C5f;

    iget-object v0, v6, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v11, LX/0bZk;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x1f

    new-instance v0, LX/0Lki;

    invoke-direct {v0, v11, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0bZk;->A0L:LX/14dz;

    invoke-static {v9, v10}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v1

    iput-object v1, v11, LX/0bZk;->A03:LX/0Mid;

    invoke-virtual {v4}, LX/0lDz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v13, v0

    new-instance v12, LX/0TnU;

    invoke-direct {v12, v1, v3}, LX/0TnU;-><init>(LX/0Mid;Ljava/lang/String;)V

    invoke-static/range {v9 .. v15}, LX/0S7L;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mPh;LX/0TnU;JZ)LX/0XHL;

    move-result-object v0

    iput-object v0, v11, LX/0bZk;->A06:LX/0XHL;

    const/16 v1, 0x3a

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v11, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0bZk;->A0J:LX/14dz;

    const/16 v1, 0x39

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v11, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0bZk;->A0I:LX/14dz;

    const/16 v1, 0x3b

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v11, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0bZk;->A0K:LX/14dz;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_5
    iget-object v9, v2, LX/0kw0;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0kw0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wyx;

    iget-object v8, v2, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v7, v8, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Wyx;->A0C:LX/05ov;

    iget-object v5, v8, LX/0C4X;->A0L:LX/0bdq;

    iget-object v4, v8, LX/0C4X;->A0E:LX/0C4T;

    iget-object v3, v2, LX/0Wyx;->A0H:Ljava/lang/String;

    const/16 v1, 0xce

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v2, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v4}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0QE8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0QE8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0QE8;->A01:LX/05ov;

    iput-object v5, v2, LX/0QE8;->A04:LX/0bdq;

    iput-object v4, v2, LX/0QE8;->A02:LX/0C4T;

    iput-object v8, v2, LX/0QE8;->A03:LX/0C4X;

    iput-object v3, v2, LX/0QE8;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0QE8;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    new-instance v0, LX/0kw0;

    invoke-direct {v0, v1, v9, v2}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0QE8;->A06:LX/14dz;

    goto :goto_2

    :pswitch_6
    iget-object v8, v2, LX/0kw0;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0kw0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wyx;

    iget-object v0, v2, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v9, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0C4X;->A0E:LX/0C4T;

    iget-object v6, v2, LX/0Wyx;->A0C:LX/05ov;

    iget-object v5, v2, LX/0Wyx;->A0E:LX/0C4W;

    iget-object v4, v2, LX/0Wyx;->A0H:Ljava/lang/String;

    const/16 v1, 0x1e

    new-instance v0, LX/0kmP;

    invoke-direct {v0, v2, v1}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v1, v9, v7, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0WJy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0WJy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0WJy;->A03:LX/0C4T;

    iput-object v6, v2, LX/0WJy;->A01:LX/05ov;

    iput-object v5, v2, LX/0WJy;->A02:LX/0C4W;

    iput-object v4, v2, LX/0WJy;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0WJy;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v2, LX/0WJy;->A09:Z

    iget-object v0, v6, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v2, LX/0WJy;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v2, v1}, LX/0jaX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0WJy;->A06:LX/14dz;

    new-instance v0, LX/0kyA;

    invoke-direct {v0, v3, v8, v2}, LX/0kyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0WJy;->A07:LX/14dz;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    iget-object v8, v2, LX/0kw0;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Wyx;

    iget-object v7, v8, LX/0Wyx;->A04:LX/0C80;

    if-nez v7, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, v8, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v6, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18

    new-instance v5, LX/0Sfn;

    invoke-direct {v5, v8, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0kw0;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v8, LX/0Wyx;->A0C:LX/05ov;

    const/16 v0, 0x13

    new-instance v2, LX/0Rb5;

    invoke-direct {v2, v0, v4, v7, v8}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v8, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0QG0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QG0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0QG0;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0QG0;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0QG0;->A02:LX/0C80;

    iput-object v3, v1, LX/0QG0;->A05:LX/05ov;

    iput-object v2, v1, LX/0QG0;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0QG0;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v3, v2, LX/0kw0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aHC;

    iget-object v1, v2, LX/0kw0;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0Gog;->A06:LX/0Gog;

    invoke-virtual {v3, v1, v0}, LX/0aHC;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v3, v2, LX/0kw0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v2, LX/0kw0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PBQ;

    sget-object v0, LX/0bbN;->A0B:LX/0mnD;

    invoke-static {v3, v1, v0}, LX/0PHn;->A00(Landroid/content/Context;LX/0PBQ;LX/0mnD;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v2, LX/0kw0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0kw0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0FOx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/084q;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v5, v2, LX/0kw0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Tux;

    iget-object v0, v2, LX/0kw0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYi;

    check-cast v0, LX/0ZEg;

    iget-object v4, v0, LX/0ZEg;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1319a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1319a3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0Tux;->A0i:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v5, LX/0Tux;->A0j:Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_5

    const/4 v0, 0x4

    new-instance v1, LX/0kdU;

    invoke-direct {v1, v5, v0}, LX/0kdU;-><init>(Ljava/lang/Object;I)V

    :cond_5
    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_c
    iget-object v6, v2, LX/0kw0;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v2, LX/0kw0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v3, LX/0kw0;

    invoke-direct {v3, v0, v4, v5}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/05ov;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0S23;

    invoke-direct {v1, v4, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v4, v1, v3, v2, v0}, LX/0633;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v4

    const-class v0, LX/0C6Y;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v6, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v6, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6Y;

    const-string v0, "post_capture"

    invoke-virtual {v1, v5, v0}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0klp;

    invoke-direct {v2, v5, v0}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0ozB;

    invoke-direct {v1, v0, v4, v3, v5}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/08A6;

    invoke-direct {v0, v2, v1}, LX/08A6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_d
    iget-object v4, v2, LX/0kw0;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0kw0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJZ;

    check-cast v0, LX/0HG2;

    iget-object v3, v0, LX/0HG2;->A00:LX/0mnD;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/00qu;

    invoke-direct {v2}, LX/00qu;-><init>()V

    const/4 v0, 0x3

    new-instance v1, LX/0pBN;

    invoke-direct {v1, v0, v3, v4}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0HG6;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00qu;->A01(Lkotlin/jvm/functions/Function1;LX/03fB;)V

    invoke-virtual {v2}, LX/00qu;->A00()LX/00qt;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_a
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
