.class public final LX/0kgl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kgl;->$t:I

    iput-object p1, p0, LX/0kgl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v0, v5, LX/0kgl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const v0, 0x7f1356c4

    :goto_1
    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "leave_campfire_failed"

    const v0, 0x7f134b00

    goto :goto_1

    :pswitch_2
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/0Qy0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo8;

    iput-object v4, v0, LX/0Qo8;->A03:LX/0Qy0;

    goto :goto_0

    :pswitch_4
    iget-object v2, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HxX;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134c0f

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0HxX;->A0L(LX/0HxX;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0

    :pswitch_6
    check-cast v4, LX/0Qy0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QnG;

    iget-object v1, v0, LX/0QnG;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v1, :cond_2

    const-string/jumbo v0, "messageEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/0Qy0;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v4, Ljava/lang/String;

    iget-object v3, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_2
    const-string v1, "auto_cut_preflight_ineligible"

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    invoke-static {v3}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_3
    const v0, 0x7f135dd9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :pswitch_8
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    iget-object v3, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JZ8;

    iget-object v2, v3, LX/0JZ8;->A00:Landroid/content/Context;

    const v0, 0x7f1314ff

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v0, v1}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    iget-object v0, v3, LX/0JZ8;->A0O:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A0U:LX/0mvb;

    if-nez v0, :cond_4

    const-string/jumbo v0, "middleActionBarViewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0, v1}, LX/0mvb;->GK0(Z)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A0U:LX/0mvb;

    if-nez v0, :cond_0

    const-string/jumbo v0, "middleActionBarViewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v5, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HAU;

    iget-object v0, v5, LX/0HAU;->A1b:LX/02JG;

    iget-object v4, v0, LX/02JG;->A01:Ljava/io/File;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    const/4 v1, 0x3

    sget-object v0, LX/08Ks;->A07:LX/08Ks;

    invoke-virtual {v2, v0, v4, v1}, LX/0DeN;->A02(LX/08Ks;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v5, v0, v3}, LX/0HAU;->A0P(Lcom/instagram/common/gallery/Medium;LX/0HAU;Ljava/lang/Integer;Z)V

    :goto_3
    sget-object v1, LX/014A;->A0D:LX/014A;

    invoke-static {v5}, LX/0HAU;->A1W(LX/0HAU;)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0HAU;->A0Q(LX/014A;LX/0HAU;Z)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0HAU;->A1G(LX/0HAU;Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v5, LX/0HAU;->A0u:Landroid/content/Context;

    const v0, 0x7f13136d

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_3

    :pswitch_d
    iget-object v2, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HAU;

    invoke-static {v2}, LX/0HAU;->A1T(LX/0HAU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HAU;->A1j:LX/09Md;

    iget-boolean v0, v1, LX/09Md;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/09Md;->A02:Z

    invoke-static {v2}, LX/0HAU;->A0l(LX/0HAU;)V

    invoke-static {v2}, LX/0HAU;->A0m(LX/0HAU;)V

    goto/16 :goto_0

    :pswitch_e
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-object v0, v1, LX/0HAU;->A1s:LX/0Mfj;

    invoke-interface {v0}, LX/0Mfj;->EMf()V

    invoke-static {v1}, LX/0HAU;->A11(LX/0HAU;)V

    iget-object v2, v1, LX/0HAU;->A0u:Landroid/content/Context;

    goto/16 :goto_5

    :pswitch_f
    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-object v0, v1, LX/0HAU;->A1s:LX/0Mfj;

    invoke-interface {v0}, LX/0Mfj;->EMf()V

    invoke-static {v1}, LX/0HAU;->A11(LX/0HAU;)V

    invoke-virtual {v1, v4}, LX/0HAU;->FXV(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v4, LX/03Fw;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHU;

    iget-object v0, v0, LX/0aHU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget v1, v4, LX/03Fw;->A00:I

    iget-object v0, v4, LX/03Fw;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_12
    check-cast v4, LX/0RIM;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134242

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0RIM;->A01:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_13
    check-cast v4, LX/0RIM;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134216

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0RIM;->A01:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_14
    check-cast v4, LX/0RIM;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1341ed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0RIM;->A01:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_15
    check-cast v4, LX/0RIM;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1341ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0RIM;->A01:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v4, LX/0RIM;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v4}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ClipboardManager;

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v4, LX/0RIM;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0RIM;->A01:Ljava/lang/CharSequence;

    sget-object v0, LX/0ab3;->A00:LX/0ab3;

    iput-object v0, v4, LX/0RIM;->A00:LX/0lkL;

    goto/16 :goto_0

    :pswitch_18
    check-cast v4, LX/0EX8;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bIo;

    iget-boolean v0, v1, LX/0bIo;->A0V:Z

    if-eqz v0, :cond_6

    const-string v0, "fetching"

    iput-object v0, v1, LX/0bIo;->A0c:Ljava/lang/String;

    :cond_6
    iget-object v2, v1, LX/0bIo;->A0H:LX/0mFb;

    iget-object v1, v4, LX/0EX8;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0EX8;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0NR5;->A04:LX/0NR5;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v3, LX/0GH6;

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-direct/range {v3 .. v21}, LX/0GH6;-><init>(LX/0GFW;LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0mFb;->ECQ(LX/0GH6;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133cf5

    if-ne v3, v2, :cond_7

    const v0, 0x7f133cf7

    :cond_7
    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v4, LX/00gy;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1U:Z

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0L4L;->A0g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/00gy;->A18(Ljava/lang/String;I)Z

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    :cond_8
    invoke-virtual {v4}, LX/00gy;->A12()Z

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v4}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_1d
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    iget-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G3;

    const/4 v1, 0x0

    iget-object v0, v0, LX/02G3;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    :goto_5
    sget-object v0, LX/0N5o;->A03:LX/0N5o;

    const v1, 0x7f136bc2

    if-ne v4, v0, :cond_9

    const v1, 0x7f1306e8

    :cond_9
    const-string v0, "extract_audio_failed"

    :goto_6
    invoke-static {v2, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v0, :cond_a

    const-string v0, "Original label removed"

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v1, "originality_remove_label_fail"

    const v0, 0x7f133061

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/0N5o;->A03:LX/0N5o;

    const v1, 0x7f136bc2

    if-ne v4, v0, :cond_b

    const v1, 0x7f1306e8

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    goto/16 :goto_0

    :pswitch_20
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v5, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YsB;

    iget-object v6, v5, LX/0YsB;->A10:LX/0mE3;

    if-nez v7, :cond_d

    iget-object v3, v6, LX/0mE3;->A03:LX/00gy;

    iget-object v0, v6, LX/0mE3;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, LX/00gy;->A0K()I

    move-result v1

    iget v0, v6, LX/0mE3;->A00:I

    if-ltz v0, :cond_10

    if-ge v0, v1, :cond_10

    invoke-virtual {v3, v0}, LX/00gy;->A0R(I)LX/00dq;

    move-result-object v0

    check-cast v0, LX/00dt;

    iget v2, v0, LX/00dt;->A07:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/00gy;->A0d(IIZ)V

    :cond_c
    :goto_7
    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0mE3;->A00(LX/0mE3;Z)V

    :cond_d
    iget-object v0, v5, LX/0YsB;->A08:LX/0jpz;

    if-eqz v0, :cond_e

    if-eqz v7, :cond_f

    invoke-virtual {v0}, LX/0jpz;->A02()V

    :cond_e
    :goto_8
    iget-boolean v0, v5, LX/0YsB;->A0l:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0mE3;->A01:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0YsB;->A0E:LX/0nLO;

    if-nez v1, :cond_11

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/0jpz;->A01()V

    goto :goto_8

    :cond_10
    invoke-virtual {v3}, LX/00gy;->A0b()V

    goto :goto_7

    :cond_11
    iget-object v0, v5, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_12

    const-string/jumbo v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/0JCo;->A00(Lcom/instagram/feed/media/Media;)LX/0BtR;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0nLO;->A08(LX/0BtR;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0krP;

    const-string/jumbo v0, "tap_outside"

    invoke-static {v1, v0}, LX/0krP;->A05(LX/0krP;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0krP;

    invoke-static {v1}, LX/0krP;->A03(LX/0krP;)V

    iget-object v0, v1, LX/0krP;->A0B:LX/0aLe;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, LX/0aLe;->A01(Ljava/lang/String;)V

    :cond_13
    iget-object v2, v1, LX/0krP;->A03:Landroid/app/Activity;

    const v0, 0x7f13286f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :pswitch_24
    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "STS V3 inspector"

    invoke-static {v0, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string v0, "Copied Screen Time Service V3 state"

    :goto_9
    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_25
    check-cast v4, LX/0mWm;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aeQ;

    invoke-virtual {v0, v4}, LX/0aeQ;->Cz0(LX/0mWm;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0kgl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_14

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "import_fonts_error"

    invoke-static {v3, v1, v0, v2}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    const/4 v2, 0x1

    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_26
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1b
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_25
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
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
    .end packed-switch
.end method
