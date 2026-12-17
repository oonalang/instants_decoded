.class public final LX/0VA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zK;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ndn;

.field public A04:LX/0b1x;

.field public A05:LX/0oab;

.field public A06:LX/0NQB;

.field public A07:LX/0ZaS;

.field public A08:LX/0oAJ;

.field public A09:LX/0nhA;

.field public A0A:LX/0Qy2;

.field public A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A0C:LX/0Rn9;

.field public A0D:LX/0Xjl;

.field public A0E:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0VA5;)LX/0RBd;
    .locals 0

    iget-object p0, p0, LX/0VA5;->A09:LX/0nhA;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0nhA;->CtZ()LX/0N3y;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0N3y;->A02:LX/0M6d;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0M6d;->A01:LX/0RBd;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final ESc(LX/0DjP;LX/0b1x;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VA5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/06jA;->A00:LX/0BAI;

    const-wide v0, 0x8202db000607bfL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    sget-object v1, LX/0P0z;->A00:LX/0Bay;

    sget-object v0, LX/0P0z;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v3, v2}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    iget-object v1, p0, LX/0VA5;->A08:LX/0oAJ;

    check-cast v1, LX/0Xky;

    sget-object v0, LX/0b1x;->A0H:LX/0b1x;

    if-eq p2, v0, :cond_0

    invoke-static {v1}, LX/0TiJ;->A07(LX/0Xky;)LX/0RZx;

    move-result-object v7

    iget-object v0, v1, LX/0Xky;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v1, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0KWC;->A06:LX/0KWC;

    const/4 v3, 0x4

    new-instance v2, LX/0Msd;

    invoke-direct/range {v2 .. v7}, LX/0Msd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v2}, LX/0RZx;->A00(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0VA5;->A0D:LX/0Xjl;

    invoke-virtual {v1}, LX/0Xjl;->GgB()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Xjl;->A0c(F)V

    return-void
.end method

.method public final EXV(LX/0DjP;LX/0DIB;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VA5;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0DjP;->A0O:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p3, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0VA5;->A00(LX/0VA5;)LX/0RBd;

    move-result-object v3

    iget-object v1, p0, LX/0VA5;->A0A:LX/0Qy2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Qy2;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Qy2;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f1320ca

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080db6

    invoke-virtual {v1, v0}, LX/0kQn;->A04(I)V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_0
    iget-object v1, p0, LX/0VA5;->A08:LX/0oAJ;

    iget-object v0, p0, LX/0VA5;->A04:LX/0b1x;

    invoke-interface {v1, p1, v0, v3}, LX/0oAJ;->EXW(LX/0DjP;LX/0b1x;LX/0RBd;)V

    iget-object v1, p0, LX/0VA5;->A0D:LX/0Xjl;

    invoke-virtual {v1}, LX/0Xjl;->GgB()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Xjl;->A0c(F)V

    invoke-static {v1}, LX/0Xlk;->A01(LX/0Xjl;)V

    return-void
.end method

.method public final synthetic EhZ()V
    .locals 0

    return-void
.end method

.method public final Ehi(LX/0CwH;)V
    .locals 17

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0VA5;->A08:LX/0oAJ;

    invoke-static {v0}, LX/0VA5;->A00(LX/0VA5;)LX/0RBd;

    move-result-object v3

    check-cast v4, LX/0Xky;

    iget-object v6, v4, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Xky;->A01:LX/06lg;

    const/16 v0, 0xb

    new-instance v1, LX/0oyf;

    invoke-direct {v1, v0, v5, v4, v3}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v5, :cond_0

    sget-object v4, LX/0DbZ;->A00:LX/0DbZ;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x25

    new-instance v13, LX/0pBH;

    invoke-direct {v13, v1, v0}, LX/0pBH;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v8, 0x0

    const-string v9, ""

    const-string v10, "cutout_from_gallery"

    move-object v11, v8

    move-object v12, v8

    move v15, v14

    move/from16 v16, v14

    invoke-virtual/range {v4 .. v16}, LX/0DbZ;->A01(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    :cond_0
    return-void
.end method

.method public final Ehj(Landroid/view/View;LX/0DjP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v7, p6

    invoke-static {p2, p1, p6, p3, p4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VA5;->A08:LX/0oAJ;

    check-cast v1, LX/0Xky;

    iget-object v0, v1, LX/0Xky;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0ODJ;->A00(LX/0DjP;)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0Xky;->A01(LX/0Xky;)LX/0ILY;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, LX/0ILY;->A0a(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final Ehl(Landroid/view/View;LX/0DjP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v5, p2

    move-object v8, p3

    move-object v9, p4

    invoke-static {p2, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VA5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0VA5;->A04:LX/0b1x;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kkZ;->A01(LX/0b1x;)Z

    move-result v1

    move-object v4, p1

    move-object/from16 v10, p5

    if-eqz v1, :cond_1

    invoke-static {v3, v2}, LX/0kkZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0VA5;->A08:LX/0oAJ;

    invoke-static {p0}, LX/0VA5;->A00(LX/0VA5;)LX/0RBd;

    move-result-object v6

    iget-object v7, p0, LX/0VA5;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface/range {v3 .. v10}, LX/0oAJ;->Ehn(Landroid/view/View;LX/0DjP;LX/0RBd;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    iget-object v3, p0, LX/0VA5;->A08:LX/0oAJ;

    invoke-static {p0}, LX/0VA5;->A00(LX/0VA5;)LX/0RBd;

    move-result-object v6

    iget-object v7, p0, LX/0VA5;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface/range {v3 .. v10}, LX/0oAJ;->Ehn(Landroid/view/View;LX/0DjP;LX/0RBd;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0VA5;->A0D:LX/0Xjl;

    invoke-virtual {v1}, LX/0Xjl;->GgB()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Xjl;->A0c(F)V

    invoke-static {v1}, LX/0Xlk;->A01(LX/0Xjl;)V

    return-void
.end method

.method public final Emr(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v6, p7

    invoke-static {p3, p1, p7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v4, p5

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VA5;->A08:LX/0oAJ;

    check-cast v0, LX/0Xky;

    invoke-static {v0}, LX/0Xky;->A01(LX/0Xky;)LX/0ILY;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    invoke-direct {v2, p3}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;-><init>(Lcom/instagram/ui/emoji/Emoji;)V

    move-object v1, p2

    move-object v5, p6

    invoke-virtual/range {v0 .. v6}, LX/0ILY;->A0a(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final Emy(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v4, p3

    move-object v5, p4

    invoke-static {p2, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VA5;->A08:LX/0oAJ;

    iget-object v3, p0, LX/0VA5;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    check-cast v0, LX/0Xky;

    invoke-static {v0}, LX/0Xky;->A01(LX/0Xky;)LX/0ILY;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    invoke-direct {v2, p2}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;-><init>(Lcom/instagram/ui/emoji/Emoji;)V

    move-object v1, p1

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LX/0ILY;->A0Z(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Etm(Landroid/view/View;LX/0DIB;LX/066F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v4, 0x0

    move-object v5, p3

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-static {v4, p3, p4, v9}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VA5;->A04:LX/0b1x;

    invoke-static {v2}, LX/0kkZ;->A01(LX/0b1x;)Z

    move-result v0

    move-object/from16 v10, p6

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VA5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81086f004430faL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0VA5;->A08:LX/0oAJ;

    invoke-static {p0}, LX/0VA5;->A00(LX/0VA5;)LX/0RBd;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v6, p0, LX/0VA5;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object v3, p1

    invoke-interface/range {v2 .. v10}, LX/0oAJ;->Etn(Landroid/view/View;LX/0RBd;LX/066F;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0VA5;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v10, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0b1x;->A09:LX/0b1x;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0VA5;->A0D:LX/0Xjl;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Xjl;->A1A:LX/0RBI;

    invoke-virtual {v0, v1}, LX/0RBI;->A04(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0VA5;->A03:LX/0ndn;

    invoke-interface {v0, v2, p3}, LX/0ndn;->Exm(LX/0b1x;LX/066F;)V

    return-void
.end method

.method public final Etw(Landroid/view/View;LX/066F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-static {p2, p1, p6, p3, p4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VA5;->A08:LX/0oAJ;

    check-cast v0, LX/0Xky;

    invoke-static {v0}, LX/0Xky;->A01(LX/0Xky;)LX/0ILY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0ODL;->A00(LX/066F;)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    move-result-object v2

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0ILY;->A0a(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final EzL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VA5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f00563103L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VA5;->A08:LX/0oAJ;

    check-cast v0, LX/0Xky;

    invoke-static {v0}, LX/0Xky;->A01(LX/0Xky;)LX/0ILY;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;

    const/16 v0, 0x880

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    move-object v2, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v7}, LX/0ILY;->A0a(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final EzN(Landroid/view/View;LX/0DIB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v3, p4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v4, p5

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VA5;->A04:LX/0b1x;

    invoke-static {v0}, LX/0kkZ;->A01(LX/0b1x;)Z

    move-result v0

    move-object v5, p3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VA5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f00563103L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VA5;->A08:LX/0oAJ;

    iget-object v2, p0, LX/0VA5;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0oAJ;->EzM(Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0VA5;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p3, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VA5;->A08:LX/0oAJ;

    invoke-interface {v0}, LX/0oAJ;->FMp()V

    iget-object v1, p0, LX/0VA5;->A0D:LX/0Xjl;

    invoke-virtual {v1}, LX/0Xjl;->GgB()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Xjl;->A0c(F)V

    return-void
.end method

.method public final F55(LX/03P3;LX/0Mfy;)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VA5;->A08:LX/0oAJ;

    check-cast v1, LX/0Xky;

    invoke-static {v1}, LX/0TiJ;->A07(LX/0Xky;)LX/0RZx;

    move-result-object v8

    iget-object v0, v1, LX/0Xky;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v1, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0KWC;->A0E:LX/0KWC;

    const/16 v3, 0xa

    new-instance v2, LX/0p3A;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0p3A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v1, v2}, LX/0RZx;->A02(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0VA5;->A0D:LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->GgB()V

    return-void
.end method

.method public final FRP(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v3, p3

    move-object v6, p6

    invoke-static {p2, p6, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VA5;->A08:LX/0oAJ;

    check-cast v0, LX/0Xky;

    invoke-static {v0}, LX/0Xky;->A01(LX/0Xky;)LX/0ILY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0ODY;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;

    move-result-object v2

    move-object v1, p1

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0ILY;->A0a(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final FRR(Landroid/view/View;LX/0DIB;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v4, 0x0

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static {v4, p3, v9, v10}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VA5;->A04:LX/0b1x;

    invoke-static {v0}, LX/0kkZ;->A01(LX/0b1x;)Z

    move-result v3

    move-object v5, p1

    move-object/from16 v11, p6

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0VA5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f004030f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0VA5;->A08:LX/0oAJ;

    invoke-static {p0}, LX/0VA5;->A00(LX/0VA5;)LX/0RBd;

    move-result-object v6

    iget-object v7, p0, LX/0VA5;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface/range {v4 .. v11}, LX/0oAJ;->FRT(Landroid/view/View;LX/0RBd;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez v3, :cond_0

    iget-object v1, p0, LX/0VA5;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v11, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0VA5;->A08:LX/0oAJ;

    invoke-static {p0}, LX/0VA5;->A00(LX/0VA5;)LX/0RBd;

    move-result-object v6

    iget-object v7, p0, LX/0VA5;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface/range {v4 .. v11}, LX/0oAJ;->FRT(Landroid/view/View;LX/0RBd;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0VA5;->A0D:LX/0Xjl;

    invoke-virtual {v1}, LX/0Xjl;->GgB()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Xjl;->A0c(F)V

    invoke-static {v1}, LX/0Xlk;->A01(LX/0Xjl;)V

    return-void
.end method

.method public final FYb(Z)V
    .locals 2

    iget-object v1, p0, LX/0VA5;->A01:Landroid/os/Handler;

    new-instance v0, LX/0cA9;

    invoke-direct {v0, p0}, LX/0cA9;-><init>(LX/0VA5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0VA5;->A08:LX/0oAJ;

    invoke-interface {v0}, LX/0oAJ;->EZ3()V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0VA5;->A0D:LX/0Xjl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0Xjl;->G5J(IZ)V

    :cond_0
    return-void
.end method

.method public final FYi()V
    .locals 1

    iget-object v0, p0, LX/0VA5;->A08:LX/0oAJ;

    invoke-interface {v0}, LX/0oAJ;->F1i()V

    return-void
.end method

.method public final FZb(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VA5;->A06:LX/0NQB;

    iget-object v0, p0, LX/0VA5;->A05:LX/0oab;

    invoke-virtual {v1, v0, p1}, LX/0NQB;->A04(LX/0oab;Ljava/lang/String;)V

    return-void
.end method

.method public final FZd(Ljava/lang/String;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0VA5;->A00:Landroid/content/Context;

    instance-of v0, v10, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v15, v10

    check-cast v15, Landroid/app/Activity;

    if-eqz v15, :cond_0

    sget-object v0, LX/0Qq9;->A00:LX/0Qq9;

    iget-object v6, v3, LX/0VA5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/0Qq9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0VA5;->A05:LX/0oab;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v17

    invoke-interface {v0}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v18

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v19

    const/4 v1, 0x5

    new-instance v0, LX/0ofm;

    invoke-direct {v0, v3, v1}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x30

    const/4 v4, 0x0

    new-instance v14, LX/0ULk;

    move-object/from16 v20, v0

    move/from16 v21, v2

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v22}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v1, Lcom/meta/metaai/imagine/model/ImagineSource;->A0J:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0x1c

    invoke-static {v14, v1, v4, v5, v0}, LX/0ULk;->A02(LX/0ULk;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0VA5;->A0C:LX/0Rn9;

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/0VA5;->A06:LX/0NQB;

    iget-object v13, v3, LX/0VA5;->A05:LX/0oab;

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0NQB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0NUL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tg1;

    move-result-object v8

    iget-object v7, v1, LX/0NQB;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v13, :cond_3

    invoke-interface {v13}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v14

    :cond_3
    const-string v9, ""

    if-nez v14, :cond_4

    move-object v14, v9

    :cond_4
    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Tg1;->A00:LX/06ep;

    const-string v4, "gen_ai_imagine_create_ig_mobile_event"

    invoke-static {v0, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const-string v0, "imagine_button_click"

    const-string v12, "event_type"

    invoke-interface {v5, v12, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "creation_session_id"

    invoke-interface {v5, v11, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0Tg1;->A01()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v8, "ig_user_id"

    invoke-interface {v5, v8, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "thread_id"

    invoke-interface {v5, v7, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v0, v6}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v1, v10, v13}, LX/0NQB;->A02(Landroid/content/Context;LX/0oab;)V

    goto :goto_0

    :cond_5
    iput-boolean v5, v1, LX/0NQB;->A02:Z

    invoke-static {v6}, LX/0NUL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tg1;

    move-result-object v10

    iget-object v1, v1, LX/0NQB;->A01:Ljava/lang/String;

    if-eqz v13, :cond_6

    invoke-interface {v13}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v9, v0

    :cond_6
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Tg1;->A00:LX/06ep;

    invoke-static {v0, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v0, 0xe6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v12, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v11, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0Tg1;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v8, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4, v7, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    invoke-static {}, LX/0258;->A0Z()LX/0RBM;

    move-result-object v14

    sget-object v16, LX/0LMW;->A0A:LX/0LMW;

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v22, v5

    move/from16 v23, v2

    move/from16 v24, v2

    move-object/from16 v17, v6

    invoke-virtual/range {v14 .. v24}, LX/0RBM;->A02(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/0KUM;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;ZZZ)V

    goto/16 :goto_0
.end method

.method public final Fgj(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VA5;->A08:LX/0oAJ;

    invoke-interface {v0, p1}, LX/0oAJ;->Fgj(Ljava/lang/String;)V

    return-void
.end method

.method public final GWU(Z)V
    .locals 2

    iget-object v1, p0, LX/0VA5;->A07:LX/0ZaS;

    invoke-static {p1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ZaS;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0VA5;->A0C:LX/0Rn9;

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    iget-object v1, p0, LX/0VA5;->A0D:LX/0Xjl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Xjl;->A0c(F)V

    return-void
.end method
