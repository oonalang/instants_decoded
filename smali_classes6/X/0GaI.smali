.class public final LX/0GaI;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Mw2;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0GaI;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x8

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0GaI;->A00:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-boolean p4, p0, LX/0GaI;->A00:Z

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0GaI;->$t:I

    iput-object p1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0GaI;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p4, p0, LX/0GaI;->A00:Z

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0GaI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/0GaI;->A00:Z

    iget-object v1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mw2;

    const/16 v0, 0x9

    new-instance v3, LX/0GaI;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0GaI;-><init>(LX/0Mw2;LX/07nn;IZ)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-boolean v2, p0, LX/0GaI;->A00:Z

    iget-object v1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-boolean v2, p0, LX/0GaI;->A00:Z

    iget-object v1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v3, LX/0GaI;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0GaI;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_7
    iget-object v1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/0GaI;

    invoke-direct {v3, v1, p2, v0}, LX/0GaI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0GaI;->A00:Z

    return-object v3

    :pswitch_8
    iget-object v2, p0, LX/0GaI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mw2;

    iget-boolean v1, p0, LX/0GaI;->A00:Z

    const/16 v0, 0x8

    new-instance v3, LX/0GaI;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0GaI;-><init>(LX/0Mw2;LX/07nn;IZ)V

    return-object v3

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0GaI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GaI;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mw2;

    :goto_0
    iget-object v0, v1, LX/0Mw2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v4, p0, LX/0GaI;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GaI;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;

    iget-object v1, v3, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;->includeInProfileToggle:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_4

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;->clipsOnlyToggle:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v2, v3, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;->footerText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13137a

    if-eqz v4, :cond_1

    const v0, 0x7f131378

    :cond_1
    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_1

    :cond_2
    const-string v0, "footerText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "clipsOnlyToggle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "includeInProfileToggle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    iget-boolean v0, p0, LX/0GaI;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    goto :goto_1

    :pswitch_2
    iget-boolean v8, p0, LX/0GaI;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dvp;

    iget-object v0, v0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0n:LX/06PJ;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, -0x1

    const/16 v7, -0x101

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/04SZ;->A0Z(LX/04SZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZ)LX/04SZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    goto :goto_1

    :pswitch_3
    iget-boolean v2, p0, LX/0GaI;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Nb;

    iget-object v1, v0, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_5

    const-string v0, "captionBox"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const v0, -0x33461291    # -9.7479544E7f

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_1

    :pswitch_4
    iget-boolean v0, p0, LX/0GaI;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GaI;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Nb;

    const-string v5, "multipleCaptionLabel"

    const-string v4, "captionFormatDropdownContainer"

    const-string v3, "captionBox"

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    iget-boolean v0, v2, LX/06Nb;->A0b:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/06Nb;->A0c:Z

    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/06Nb;->A0d:Z

    if-nez v0, :cond_9

    iget-object v1, v2, LX/06Nb;->A02:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const v0, -0x22674e28

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_9
    iget-object v1, v2, LX/06Nb;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v0, v2, LX/06Nb;->A0V:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A09:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/06Nb;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const v0, -0x70b1f2a0

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_c
    iget-object v1, v2, LX/06Nb;->A02:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    const v0, -0x45f5a560

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/06Nb;->A0C:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, v2, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_f

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    const v0, 0x59c65ea2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GaI;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GaI;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Mt;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v6, v2, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v5, 0x0

    const v0, -0xe4f4b44

    invoke-static {v1, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, -0x8f570c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/06Mt;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    invoke-static {v6, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v3, LX/09XA;->A00:LX/0Bay;

    sget-object v2, LX/09XA;->A01:[LX/1Lzn;

    invoke-static {v0, v3, v2, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f136bfd

    invoke-static {v4, v1, v0}, LX/0101;->A1A(Landroid/content/Context;LX/0AME;I)V

    const v0, 0x7f136bfc

    invoke-static {v4, v1, v0}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    const v0, 0x7f080960

    invoke-static {v4, v1, v0}, LX/010p;->A17(Landroid/content/Context;LX/0AME;I)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2, v5, v0}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bb7;

    iget-boolean v1, p0, LX/0GaI;->A00:Z

    invoke-static {v3}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "school_sc_nux_rendered"

    invoke-static {v2, v0}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "channel_creation_nux"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    if-eqz v1, :cond_10

    const-string v0, "school_container"

    :goto_3
    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "gryffindor"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_1

    :cond_10
    const-string v0, "dm_creation_omnipicker"

    goto :goto_3

    :pswitch_7
    iget-boolean v0, p0, LX/0GaI;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    check-cast v1, LX/09nR;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/09nR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d2017b6978L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    goto/16 :goto_1

    :cond_11
    invoke-static {v1}, LX/09nR;->A00(LX/09nR;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GaI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mw2;

    iget-object v0, v1, LX/0Mw2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0GaI;->A00:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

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
    .end packed-switch
.end method
