.class public final LX/0lAK;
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

    iput p2, p0, LX/0lAK;->$t:I

    iput-object p1, p0, LX/0lAK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0lAK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0lAK;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FN7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FN7;->setPausesChildrenAnimatingOut(Z)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, LX/0HUq;->A3Y()LX/0EWW;

    move-result-object v2

    invoke-virtual {v0}, LX/0HUq;->A3U()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v0, LX/0HOs;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0MPW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0MPW;->A00:Landroid/view/View;

    iput-object v2, v4, LX/0MPW;->A02:LX/0EWW;

    iput-object v1, v4, LX/0MPW;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, LX/0MPW;->A03:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_5
    iget-object v0, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tg2;

    iget-object v0, v0, LX/0Tg2;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0RBY;

    invoke-direct {v4, v0}, LX/0RBY;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cke;

    iget-object v0, v0, LX/0Cke;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v3, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0geo;

    invoke-direct {v0, v3, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0dg6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0dg6;->A00:Landroid/view/View;

    iput-object v0, v4, LX/0dg6;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_8
    iget-object v3, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0geo;

    invoke-direct {v0, v3, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0dg6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0dg6;->A00:Landroid/view/View;

    iput-object v0, v4, LX/0dg6;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_9
    iget-object v0, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v2, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b02cb

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135b8c

    invoke-static {v1, v4, v0}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-object v4

    :pswitch_b
    iget-object v2, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QG8;

    iget-object v1, v2, LX/0QG8;->A00:Landroid/view/View;

    const v0, 0x7f0b16e9

    invoke-static {v1, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, v2, LX/0QG8;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v2, LX/0QG8;->A06:LX/0EbB;

    iget-object v0, v0, LX/0EbB;->A00:LX/080N;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    return-object v4

    :pswitch_d
    iget-object v0, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    return-object v4

    :pswitch_e
    iget-object v0, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YKy;

    iget-object v0, v0, LX/0YKy;->A0B:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    return-object v4

    :pswitch_f
    iget-object v0, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A05:LX/0pao;

    invoke-interface {v0}, LX/0moA;->AQ0()V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v1, v0, LX/0ROh;->A05:LX/0pao;

    sget-object v0, LX/0b1x;->A0O:LX/0b1x;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PTd;

    iget-object v0, v0, LX/0PTd;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0RBY;

    invoke-direct {v4, v0}, LX/0RBY;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_13
    iget-object v4, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ILY;

    iget-object v0, v4, LX/0ILY;->A0I:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v4, LX/0ILY;->A12:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    invoke-static {v4}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v7

    iget-object v6, v4, LX/0ILY;->A0R:LX/0nff;

    iget-object v5, v4, LX/0ILY;->A0U:LX/0na7;

    iget-object v0, v4, LX/0ILY;->A19:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v3

    iget-object v0, v4, LX/0ILY;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PTd;

    iget-object v0, v4, LX/0ILY;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m6m;

    iget-object v0, v4, LX/0ILY;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MOi;

    invoke-static {v7, v6, v5, v3, v2}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0N3h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0N3h;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0N3h;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v4, LX/0N3h;->A08:LX/0K9l;

    iput-object v6, v4, LX/0N3h;->A02:LX/0nff;

    iput-object v5, v4, LX/0N3h;->A03:LX/0na7;

    iput-object v3, v4, LX/0N3h;->A04:LX/0Xbn;

    iput-object v2, v4, LX/0N3h;->A05:LX/0PTd;

    iput-object v1, v4, LX/0N3h;->A07:LX/0m6m;

    iput-object v0, v4, LX/0N3h;->A06:LX/0MOi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ILY;

    iget-object v0, v3, LX/0ILY;->A0I:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ILY;->A13:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0MOi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0MOi;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0MOi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0MOi;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_15
    iget-object v0, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    iget-object v1, v0, LX/0ILY;->A0O:LX/0pao;

    sget-object v0, LX/0b1x;->A0E:LX/0b1x;

    :goto_1
    invoke-interface {v1, v0}, LX/0pao;->Fh8(LX/0b1x;)V

    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_16
    iget-object v4, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ILY;

    iget-object v0, v4, LX/0ILY;->A0I:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v4, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ILY;->A0I:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0lAK;

    invoke-direct {v0, v4, v1}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0m6m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0m6m;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0m6m;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0m6m;->A03:LX/07mo;

    iput-object v0, v4, LX/0m6m;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blu;

    iget-object v4, v0, LX/0blu;->A00:LX/0EWW;

    return-object v4

    :pswitch_18
    iget-object v0, p0, LX/0lAK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_f
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
