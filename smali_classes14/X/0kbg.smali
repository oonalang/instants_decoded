.class public final LX/0kbg;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pEl;LX/0BIK;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kbg;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x28

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0kbg;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0kbg;->A02:Ljava/lang/String;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p2, p0, LX/0kbg;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p3, p0, LX/0kbg;->A02:Ljava/lang/String;

    .line 536870930
    .line 536870931
    iput-object p1, p0, LX/0kbg;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0kbg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kbg;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kbg;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0kbg;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;I)V
    .locals 1

    iput p4, p0, LX/0kbg;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x6

    if-eq p4, v0, :cond_1

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    const/16 v0, 0x12

    if-eq p4, v0, :cond_1

    const/16 v0, 0x21

    if-eq p4, v0, :cond_1

    iput-object p3, p0, LX/0kbg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbg;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0kbg;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0kbg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbg;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, LX/0kbg;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbg;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0kbg;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/0kbg;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, LX/0UMe;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    const/16 v0, 0xe4

    new-instance v4, LX/0D37;

    invoke-direct {v4, v0}, LX/0D37;-><init>(I)V

    iget-object v2, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0kbg;->A01:Ljava/lang/Object;

    new-instance v1, LX/0Lii;

    invoke-direct {v1, v2, v0, v3}, LX/0Lii;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x30a5f844

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "audio_effect"

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QQL;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQK;

    iget-object v0, v0, LX/0QQK;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIZ;

    iget-object v3, v0, LX/0OIZ;->A00:LX/0QDv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0kbg;->A02:Ljava/lang/String;

    new-instance v0, LX/0D02;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0D02;-><init>(LX/0QDv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0QQL;->A02(LX/0aVk;)V

    const/4 v1, 0x6

    new-instance v0, LX/0QWc;

    invoke-direct {v0, v5, v1}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QQL;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQK;

    iget-object v0, v0, LX/0QQK;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIZ;

    iget-object v3, v0, LX/0OIZ;->A00:LX/0QDv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0kbg;->A02:Ljava/lang/String;

    new-instance v0, LX/0D02;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0D02;-><init>(LX/0QDv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0QQL;->A02(LX/0aVk;)V

    const/16 v1, 0x9

    new-instance v0, LX/0QWc;

    invoke-direct {v0, v5, v1}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lrj;

    invoke-interface {v0, v1}, LX/0lrj;->FxR(I)V

    iget-object v2, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    iget-object v1, p0, LX/0kbg;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v7}, LX/0lph;->FTN(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kbg;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kbg;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0kqm;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0kqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x207ee801

    invoke-static {v7, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_5
    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v7

    iget-object v6, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/16 v0, 0x36

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v4

    iget-object v3, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0kbg;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0Lfu;

    invoke-direct {v1, v6, v2, v3, v0}, LX/0Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x77bcf231

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "bilingual_language"

    invoke-static {v7, v0, v4, v1, v5}, LX/0896;->A1C(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v5

    iget-object v4, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0kbg;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v1, LX/0Vhj;

    invoke-direct {v1, v3, v4, v0}, LX/0Vhj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v0, 0x2ee90236

    new-instance v10, LX/06le;

    invoke-direct {v10, v0, v2, v1}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v9, 0x0

    const-string v6, "none"

    const-string v8, "highlight_fonts"

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v12, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v12, LX/06ah;

    const/16 v0, 0x15

    new-instance v9, LX/0iyl;

    invoke-direct {v9, v0}, LX/0iyl;-><init>(I)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v10

    new-instance v1, LX/0Vom;

    invoke-direct {v1, v3, v2, v4}, LX/0Vom;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, -0x33331e48

    new-instance v11, LX/06le;

    invoke-direct {v11, v0, v2, v1}, LX/06le;-><init>(IZLjava/lang/Object;)V

    move-object v7, v5

    invoke-virtual/range {v7 .. v12}, LX/0UMe;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;LX/06ah;)V

    goto/16 :goto_5

    :pswitch_7
    check-cast v7, LX/0GRs;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kbg;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kbg;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0aBM;

    invoke-direct {v0, v1, v2, v3}, LX/0aBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v0}, LX/0b0M;->A07(LX/0GRs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aza;

    iget-object v4, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const v1, 0x12723b9e

    const-string v0, "block_account_screen_cancel_click"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const-string v0, "block_accounts_cancel"

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aza;

    iget-object v4, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const v1, 0x12723b9e

    const-string v0, "restrict_account_screen_cancel_click"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    const-string v0, "restrict_accounts_cancel"

    :goto_0
    invoke-static {v5, v0, v4, v3}, LX/0aza;->A06(LX/0aza;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_a
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/04bd;

    iget-object v2, v0, LX/04bd;->A01:LX/04by;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0kbg;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kbg;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/04by;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_b
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/04bd;

    iget-object v2, v0, LX/04bd;->A01:LX/04by;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0kbg;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kbg;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/04by;->A05(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_c
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/04bd;

    iget-object v2, v0, LX/04bd;->A01:LX/04by;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0kbg;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kbg;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/04by;->A06(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_d
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/04bd;

    iget-object v2, v0, LX/04bd;->A01:LX/04by;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0kbg;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kbg;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/04by;->A07(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_e
    invoke-static {p1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    sget-object v4, LX/0Dg3;->A00:LX/0Dg3;

    iget-object v3, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EmW;

    iget-object v2, v3, LX/0EmW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0kbg;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Dg3;->A0C(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kbg;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_f
    invoke-static {p1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v7

    iget-object v5, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    if-nez v5, :cond_2

    const/16 v0, 0x3b

    new-instance v8, LX/0ixm;

    invoke-direct {v8, v0}, LX/0ixm;-><init>(I)V

    sget-object v11, LX/0Vzc;->A00:LX/07xp;

    const-string v9, "ig_stickerify_style_card_loading"

    const/16 v12, 0x9

    move-object v10, v8

    invoke-virtual/range {v7 .. v12}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_5

    :cond_2
    const/16 v0, 0x13

    new-instance v4, LX/0izm;

    invoke-direct {v4, v0}, LX/0izm;-><init>(I)V

    iget-object v3, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0kbg;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0Lii;

    invoke-direct {v1, v3, v2, v0}, LX/0Lii;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0xb337466

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ig_stickerify_style_card"

    :goto_1
    invoke-static {v7, v0, v4, v1, v5}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_5

    :pswitch_10
    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v4, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v0, 0x54

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v6

    iget-object v3, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0kbg;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0Lii;

    invoke-direct {v1, v3, v2, v0}, LX/0Lii;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0xf140447

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string/jumbo v0, "timezones"

    goto/16 :goto_4

    :pswitch_11
    check-cast v7, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/02IJ;

    iget-object v4, v0, LX/02IJ;->A00:LX/02HV;

    iget-object v3, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0kbg;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v3, v2, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v7, v0}, LX/0A4T;->A01(LX/02HV;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;Lkotlin/jvm/functions/Function1;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0kbg;->A00:Ljava/lang/Object;

    sget-object v0, LX/0FsR;->A03:LX/0FsR;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0NJl;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0NJl;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v4, LX/0NJl;

    invoke-direct {v4, v0}, LX/0NJl;-><init>(I)V

    iget-object v3, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GOL;

    if-nez v3, :cond_3

    iget-object v0, p0, LX/0kbg;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v3, LX/0GOL;->A03:LX/0GOL;

    :cond_3
    :goto_2
    sget-object v0, LX/06hr;->A01:LX/06hr;

    invoke-virtual {v0}, LX/06hr;->A0F()Ljava/lang/String;

    move-result-object v2

    const-string v1, "moonshot"

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0NJl;->A03(LX/0GOL;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0NJl;->A02()V

    iget-object v3, v4, LX/0NJl;->A01:LX/02sv;

    iget v2, v4, LX/0NJl;->A00:I

    const-string/jumbo v1, "viewer_created"

    const v0, 0x5a73d38

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_4
    const/16 v0, 0x32

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v3, LX/0GOL;->A07:LX/0GOL;

    goto :goto_2

    :pswitch_13
    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v4, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v0, 0x8a

    new-instance v6, LX/0iwl;

    invoke-direct {v6, v0}, LX/0iwl;-><init>(I)V

    iget-object v3, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0kbg;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0Lii;

    invoke-direct {v1, v3, v2, v0}, LX/0Lii;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x24f451f6

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "audio_effect_pill"

    goto/16 :goto_4

    :pswitch_14
    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v9, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v9, LX/06ah;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v7

    const/16 v0, 0x99

    new-instance v6, LX/0iwl;

    invoke-direct {v6, v0}, LX/0iwl;-><init>(I)V

    iget-object v3, p0, LX/0kbg;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kbg;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v1, LX/0Vom;

    invoke-direct {v1, v2, v3, v0}, LX/0Vom;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x3ca7e91a

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const-string v5, "horizontal_contextual_friending_content_items"

    invoke-virtual/range {v4 .. v9}, LX/0ODU;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_5

    :pswitch_15
    check-cast v7, LX/0EHP;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bcU;

    iget-object v9, p0, LX/0kbg;->A02:Ljava/lang/String;

    invoke-static {v5, v9}, LX/0bcU;->A01(LX/0bcU;Ljava/lang/String;)LX/0TLe;

    move-result-object v4

    iget-object v6, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QK7;

    sget-object v1, LX/0R6c;->A03:LX/0R6c;

    invoke-static {v7, v0}, LX/0XDc;->A00(LX/0EHP;Z)LX/0R8L;

    move-result-object v3

    sget-object v2, LX/0R7M;->A02:LX/0R7M;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v1 .. v9}, LX/0bcU;->A04(LX/0R6c;LX/0R7M;LX/0R8L;LX/0TLe;LX/0bcU;LX/0QK7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_16
    check-cast v7, LX/0WOQ;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v2, v0}, LX/0YPj;->A01(LX/0ES3;LX/0WOQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_17
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v1

    instance-of v0, v1, LX/0a8V;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, LX/0a8V;

    if-eqz v5, :cond_6

    iget-object v2, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0a8V;->A02:LX/0m1A;

    const-string v0, "end_reason"

    invoke-virtual {v5, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0a8V;->A01(LX/0a8V;)V

    invoke-virtual {v5, v1, v3, v4, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0m1A;JLjava/lang/String;)V

    invoke-static {v5}, LX/0a8V;->A02(LX/0a8V;)V

    goto/16 :goto_5

    :cond_6
    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0kbg;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_18
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0kbg;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0SA4;->Ekb(Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v3, LX/0a8V;

    const-string v0, "request_snapshot"

    invoke-static {v3, v1, v0}, LX/0a8V;->A03(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iget-object v1, v3, LX/0a8V;->A02:LX/0m1A;

    const-string v0, "request_id"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    goto/16 :goto_5

    :pswitch_19
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v1

    instance-of v0, v1, LX/0a8V;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, LX/0a8V;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0kbg;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0a8V;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_5

    :cond_7
    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0kbg;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1a
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZPN;

    iget-object v2, p0, LX/0kbg;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_3

    :pswitch_1b
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZPN;

    iget-object v2, p0, LX/0kbg;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    :goto_3
    invoke-virtual/range {v0 .. v5}, LX/0ZPN;->A04(LX/0G0q;Ljava/lang/String;JZ)V

    goto/16 :goto_5

    :pswitch_1c
    iget-object v2, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lfQ;

    iget-object v1, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BYy;

    iget v0, v0, LX/0BYy;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0lfQ;->A03(Ljava/lang/String;I)V

    sget-object v0, LX/0ZzZ;->A04:LX/0ZzZ;

    invoke-virtual {v2, v0, v1}, LX/0lfQ;->A01(LX/0ZzZ;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1d
    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v4, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v6

    iget-object v3, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0kbg;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0Lii;

    invoke-direct {v1, v3, v2, v0}, LX/0Lii;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x359c5372

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "existing_channel_items"

    :goto_4
    invoke-static {v5, v0, v6, v1, v4}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_5

    :pswitch_1e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kbg;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v0, v0, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/02G0;

    iget-object v0, v0, LX/02G0;->A03:LX/0Cl1;

    iget-object v5, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0Cl1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/0Cl1;->A00:I

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v2}, LX/0fca;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x27393108

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v2}, LX/0fcY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1f
    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-object v5, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    const/16 v0, 0x36

    new-instance v4, LX/0BUt;

    invoke-direct {v4, v0}, LX/0BUt;-><init>(I)V

    iget-object v3, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-instance v1, LX/0Vom;

    invoke-direct {v1, v3, v0, v2}, LX/0Vom;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7a522fae

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "active_now_grid_row"

    invoke-static {v6, v0, v4, v1, v5}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQ9;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JSZ;

    iget-object v1, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0GQ9;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-virtual {v2, v0, v1}, LX/0JSZ;->A0n(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x17

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lfN;

    iget-object v6, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v4, LX/03Po;

    const/16 v0, 0x3ea

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v8

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/0lfN;->A01(LX/03Po;LX/0lfN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v4, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kbg;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kbg;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0aXv;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0aXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbg;->A02:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v0, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pBb;

    invoke-virtual {v0}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    :cond_a
    const/16 v0, 0x2f0

    goto :goto_6

    :pswitch_24
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v1, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pBb;

    invoke-virtual {v0}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    const/16 v0, 0x2fc

    goto :goto_6

    :pswitch_25
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v1, p0, LX/0kbg;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0kbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pBb;

    invoke-virtual {v0}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    const/16 v0, 0x314

    :goto_6
    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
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
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
