.class public final LX/0Ya2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ya2;->$t:I

    iput-object p4, p0, LX/0Ya2;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ya2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ya2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 28

    move-object/from16 v2, p0

    iget v1, v2, LX/0Ya2;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/0Ya2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GIT;

    iget-object v4, v0, LX/0GIT;->A02:LX/0N3h;

    if-eqz v4, :cond_d

    iget-object v6, v2, LX/0Ya2;->A01:Ljava/lang/Object;

    check-cast v6, LX/0KXN;

    iget-object v3, v2, LX/0Ya2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v0, LX/0GIT;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0N3h;->A05:LX/0PTd;

    iget-object v8, v4, LX/0N3h;->A04:LX/0Xbn;

    iget-object v7, v6, LX/0KXN;->A03:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0PTd;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RBY;

    invoke-static {v8}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v26

    invoke-virtual {v8}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    iget-object v2, v2, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    :goto_0
    iget-object v2, v8, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v11

    :goto_1
    const/4 v8, 0x0

    const-string v23, "context_menu"

    const-string v25, "dropped_item"

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    move/from16 v27, v0

    invoke-virtual/range {v9 .. v27}, LX/0RBY;->A02(LX/0LHF;LX/0Y4A;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v11, LX/0Y4A;->A08:LX/0Y4A;

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/0RjY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v7, v4, LX/0N3h;->A00:Landroid/content/Context;

    new-instance v3, LX/0Xpl;

    invoke-direct {v3, v4}, LX/0Xpl;-><init>(LX/0N3h;)V

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f1322fd

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f1322fc

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f1322fb

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0x9

    new-instance v9, LX/0SBh;

    invoke-direct {v9, v3, v2}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const v2, 0x7f1322fa

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v6, LX/0AFZ;

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v23, v8

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v6 .. v27}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v6, LX/0AFZ;->A02:LX/055Q;

    :goto_2
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_2
    iget-object v2, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v2, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-eqz v2, :cond_d

    iget-object v7, v4, LX/0N3h;->A00:Landroid/content/Context;

    new-instance v3, LX/0Xpm;

    invoke-direct {v3, v4}, LX/0Xpm;-><init>(LX/0N3h;)V

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f1322f8

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f1322f7

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f1322f6

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0xa

    new-instance v9, LX/0SBh;

    invoke-direct {v9, v3, v2}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const v2, 0x7f1322f5

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v6, LX/0AFZ;

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v23, v8

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v6 .. v27}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v6, LX/0AFZ;->A02:LX/055Q;

    goto :goto_2

    :pswitch_1
    iget-object v5, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v1, v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-eqz v1, :cond_d

    iget-object v4, v4, LX/0N3h;->A07:LX/0m6m;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0m6m;->A03:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x5eb02aeb

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v5, v4, v8, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :pswitch_2
    iget-object v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v1, :cond_d

    iget-object v5, v4, LX/0N3h;->A06:LX/0MOi;

    if-eqz v5, :cond_d

    invoke-virtual {v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A02()Ljava/lang/String;

    move-result-object v4

    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;

    if-eqz v0, :cond_3

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    sget-object v9, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v3, v5, LX/0MOi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0MOi;->A00:Landroid/content/Context;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x20

    new-instance v1, LX/0okf;

    invoke-direct {v1, v4, v5, v0}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0MOi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06ey;

    move-object v10, v2

    move-object v12, v3

    move-object v13, v8

    move-object/from16 v17, v4

    move-object/from16 v20, v1

    invoke-virtual/range {v9 .. v21}, LX/0Rc3;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    if-eqz v0, :cond_4

    sget-object v16, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    if-eqz v0, :cond_5

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v1, :cond_d

    iget-object v2, v4, LX/0N3h;->A06:LX/0MOi;

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A02()Ljava/lang/String;

    move-result-object v10

    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;

    if-eqz v0, :cond_6

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    sget-object v3, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v6, v2, LX/0MOi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0MOi;->A00:Landroid/content/Context;

    const/16 v0, 0x21

    new-instance v1, LX/0okf;

    invoke-direct {v1, v10, v2, v0}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0MOi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ey;

    move-object v7, v8

    move-object v11, v8

    move-object v13, v1

    invoke-virtual/range {v3 .. v13}, LX/0Rc3;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    if-eqz v0, :cond_7

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    if-eqz v0, :cond_8

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A08:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v1, v4, LX/0N3h;->A02:LX/0nff;

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0nff;->FwC(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, v4, LX/0N3h;->A08:LX/0K9l;

    invoke-virtual {v0, v3}, LX/0K9l;->A0n(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)V

    return-void

    :pswitch_6
    iget-object v0, v4, LX/0N3h;->A08:LX/0K9l;

    iput-object v3, v0, LX/0K9l;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v1, v4, LX/0N3h;->A03:LX/0na7;

    sget-object v0, LX/0b1x;->A0F:LX/0b1x;

    invoke-interface {v1, v0, v8}, LX/0na7;->GXN(LX/0b1x;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void

    :pswitch_7
    iget-object v5, v4, LX/0N3h;->A08:LX/0K9l;

    iget-object v4, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    iget-object v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    const-string v8, "action_menu"

    move-object v3, v5

    move-object v5, v2

    move-object v7, v1

    move v9, v0

    goto :goto_5

    :pswitch_8
    iget-object v5, v4, LX/0N3h;->A08:LX/0K9l;

    iget-object v4, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    const-string v8, "action_menu"

    move-object v3, v5

    move-object v5, v2

    move-object v7, v0

    move v9, v1

    :goto_5
    invoke-virtual/range {v3 .. v9}, LX/0K9l;->A0m(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_9
    iget-object v4, v2, LX/0Ya2;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v2, LX/0Ya2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v2, LX/0Ya2;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    invoke-static {v4, v1, v3, v0}, LX/09yU;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    iget-object v1, v2, LX/0Ya2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KXK;

    if-eqz v1, :cond_b

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    if-eq v1, v0, :cond_b

    iget-object v0, v2, LX/0Ya2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QGi;

    invoke-virtual {v0, v1}, LX/0QGi;->A01(LX/0KXK;)V

    return-void

    :cond_b
    iget-object v1, v2, LX/0Ya2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RgH;

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0Ya2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QGi;

    invoke-virtual {v0, v1}, LX/0QGi;->A03(LX/0RgH;)V

    return-void

    :cond_c
    iget-object v6, v2, LX/0Ya2;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NLG;

    iget-object v5, v6, LX/0NLG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0NLG;->A01:LX/06ey;

    iget-object v3, v2, LX/0Ya2;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v2, LX/0Ya2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2y;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v4, v5, v0}, LX/0QKh;->A01(Landroid/content/Context;LX/0L2y;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0NLG;->A05:LX/0PJk;

    iget-object v0, v0, LX/0PJk;->A00:LX/0NQF;

    iget-object v0, v0, LX/0NQF;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_9
    const v0, 0x28049

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NMr;

    iget-object v2, v4, LX/0N3h;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/0N3h;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    invoke-static {v0}, LX/0RTk;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;)Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, LX/0NMr;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;)V

    :cond_d
    return-void

    :cond_e
    iget-object v5, v2, LX/0Ya2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GLh;

    iget-object v0, v5, LX/0GLh;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GM1;

    iget-object v3, v2, LX/0Ya2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IJh;

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, LX/0Rq0;->A11:Ljava/lang/String;

    iget-object v4, v5, LX/0GLh;->A06:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v8, :cond_f

    if-eqz v9, :cond_f

    if-eqz v10, :cond_f

    iget-object v7, v1, LX/0GM1;->A00:LX/04k5;

    iget-object v0, v7, LX/04ve;->A00:LX/07mo;

    const/4 v11, 0x0

    const/4 v12, 0x5

    new-instance v6, LX/0oMg;

    invoke-direct/range {v6 .. v12}, LX/0oMg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v1, LX/03wr;->A01:LX/03wr;

    iget-object v0, v2, LX/0Ya2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kQn;

    invoke-static {v1, v0}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_f
    iget-object v0, v5, LX/0GLh;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tg2;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "send_now"

    invoke-virtual {v2, v3, v1, v0}, LX/0Tg2;->A00(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v3, v2, LX/0Ya2;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v2, LX/0Ya2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Ya2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mfy;

    invoke-static {v3, v1, v0}, LX/0Sd2;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mfy;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
    .end packed-switch
.end method
