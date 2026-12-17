.class public final LX/0Wbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/0mkO;

.field public A01:J

.field public final A02:LX/06lg;

.field public final A03:LX/06ey;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0mmc;

.field public final A06:LX/0RLy;

.field public final A07:LX/0RNl;

.field public final A08:LX/0R5z;

.field public final A09:LX/0Lg0;

.field public final A0A:LX/04rE;

.field public final A0B:LX/0M0x;

.field public final A0C:LX/0RAV;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/0MTW;

.field public final A0H:LX/0PSm;

.field public final A0I:LX/0MGO;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)V
    .locals 20

    const/4 v13, 0x0

    const/4 v5, 0x3

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0Wbh;->A02:LX/06lg;

    move-object/from16 v15, p4

    iput-object v15, v0, LX/0Wbh;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p5

    iput-object v3, v0, LX/0Wbh;->A05:LX/0mmc;

    move-object/from16 v11, p6

    iput-object v11, v0, LX/0Wbh;->A06:LX/0RLy;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0Wbh;->A03:LX/06ey;

    const/16 v2, 0x5d

    new-instance v1, LX/0orH;

    move-object/from16 v4, p1

    invoke-direct {v1, v2, v4, v0}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v9, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0Wbh;->A0D:LX/14dz;

    const/16 v2, 0x44

    new-instance v1, LX/0lbl;

    invoke-direct {v1, v0, v2}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0Wbh;->A0F:LX/14dz;

    move-object v7, v3

    check-cast v7, LX/0na0;

    move-object v6, v3

    check-cast v6, LX/0mmi;

    move-object v1, v3

    check-cast v1, LX/0mwA;

    new-instance v2, LX/0MTW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0MTW;->A03:LX/0na0;

    iput-object v6, v2, LX/0MTW;->A01:LX/0mmi;

    iput-object v1, v2, LX/0MTW;->A02:LX/0mwA;

    iput-object v15, v2, LX/0MTW;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0Wbh;->A0G:LX/0MTW;

    new-instance v6, LX/0PSm;

    invoke-direct {v6, v4, v0}, LX/0PSm;-><init>(Landroid/content/Context;LX/0Wbh;)V

    iput-object v6, v0, LX/0Wbh;->A0H:LX/0PSm;

    const/16 v2, 0xf

    new-instance v1, LX/0kyO;

    invoke-direct {v1, v2, v4, v0}, LX/0kyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v0, LX/0Wbh;->A0E:LX/14dz;

    const/16 v2, 0x43

    new-instance v1, LX/0lbl;

    invoke-direct {v1, v0, v2}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0MGO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0MGO;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0MGO;->A01:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0Wbh;->A0I:LX/0MGO;

    new-instance v1, LX/0RAV;

    invoke-direct {v1, v6, v5}, LX/0RAV;-><init>(LX/0PSm;I)V

    iput-object v1, v0, LX/0Wbh;->A0C:LX/0RAV;

    new-instance v2, LX/0M0x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0M0x;->A00:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0Wbh;->A0B:LX/0M0x;

    new-instance v1, LX/04rE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Wbh;->A0A:LX/04rE;

    sget-object v16, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v1, 0x36

    new-instance v4, LX/0lA0;

    invoke-direct {v4, v0, v1}, LX/0lA0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x37

    new-instance v1, LX/0lA0;

    invoke-direct {v1, v0, v2}, LX/0lA0;-><init>(Ljava/lang/Object;I)V

    const-string v17, "MediaContentDefinition"

    new-instance v14, LX/0Lg0;

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0Lg0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v0, LX/0Wbh;->A09:LX/0Lg0;

    new-instance v1, LX/0R5z;

    invoke-direct {v1, v15}, LX/0R5z;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0Wbh;->A08:LX/0R5z;

    iget-boolean v4, v11, LX/0RLy;->A19:Z

    new-instance v2, LX/0Wbv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v10, v3

    check-cast v10, LX/0nA8;

    new-instance v6, LX/0Vau;

    invoke-direct {v6, v0, v5}, LX/0Vau;-><init>(Ljava/lang/Object;I)V

    move-object v1, v3

    check-cast v1, LX/0mme;

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0I6k;

    invoke-direct {v7, v1}, LX/0I6k;-><init>(LX/0mme;)V

    move-object v1, v3

    check-cast v1, LX/0nfm;

    new-instance v8, LX/0Vbi;

    invoke-direct {v8, v1, v4}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    invoke-static {v3}, LX/0QvX;->A00(Ljava/lang/Object;)LX/0QvX;

    move-result-object v5

    const/16 v1, 0xf4

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v12

    iget-object v1, v0, LX/0Wbh;->A0D:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v14

    new-instance v4, LX/0Wbx;

    invoke-direct/range {v4 .. v14}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v4, v2}, LX/0RNl;->A00(LX/0nki;LX/0nki;)LX/0RNl;

    move-result-object v1

    iput-object v1, v0, LX/0Wbh;->A07:LX/0RNl;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)LX/0Wbh;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0Wbh;

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    invoke-direct/range {v0 .. v6}, LX/0Wbh;-><init>(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/06DX;LX/0Wbh;Ljava/lang/String;LX/0pbx;)V
    .locals 6

    move-object v5, p1

    if-eqz p1, :cond_1

    iget-object v2, p2, LX/0Wbh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0Wbh;->A03:LX/06ey;

    sget-object v4, LX/0KWQ;->A06:LX/0KWQ;

    move-object v1, p0

    move-object v0, p4

    invoke-interface/range {v0 .. v5}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "MediaContentDefinition: loggingParams is null"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "action"

    invoke-interface {v1, v0, p3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    return-void
.end method

.method public static final A02(LX/0Wbh;)V
    .locals 2

    iget-object v1, p0, LX/0Wbh;->A00:LX/0mkO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Wbh;->A02:LX/06lg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06lg;->GfC(LX/0mkO;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wbh;->A00:LX/0mkO;

    return-void
.end method

.method public static final A03(LX/0Wbh;LX/0Wik;LX/0CTu;LX/0I9z;)V
    .locals 10

    iget-object v4, p0, LX/0Wbh;->A0I:LX/0MGO;

    iget-object v3, p1, LX/0Wik;->A0A:LX/0CLc;

    const/16 v0, 0x14

    new-instance v2, LX/0lck;

    invoke-direct {v2, v0, p0, p3, p2}, LX/0lck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0Sil;

    invoke-direct {v0, v1, p2, v4}, LX/0Sil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object p0

    iget-object v5, v4, LX/0MGO;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/0CLc;->A01:LX/0oaZ;

    iget-object v6, v3, LX/0CLc;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-virtual {p0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rn2;

    iget-object v0, v4, LX/0MGO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0RlD;->A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;

    move-result-object v8

    const/16 p1, 0x40

    new-instance v4, LX/0RNy;

    invoke-direct/range {v4 .. v11}, LX/0RNy;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0oaZ;LX/14dz;I)V

    iget-boolean v0, p2, LX/0CTu;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0RNy;->A02()V

    return-void

    :cond_0
    iget-object v0, p2, LX/0CTu;->A02:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget v1, p2, LX/0CTu;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0, v2, v1}, LX/0RNy;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    iget-boolean v0, p2, LX/0CTu;->A03:Z

    invoke-virtual {v4, v1, v0}, LX/0RNy;->A03(IZ)V

    return-void
.end method

.method public static final A04(LX/0Wbh;LX/0Wik;LX/0I9z;)Z
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Wbh;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    const/4 v11, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Wbh;->A01:J

    iget-object v5, p2, LX/0I9z;->A06:LX/057S;

    iget-object v0, v5, LX/057S;->A0G:LX/0CYf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CYf;->A06:Z

    if-eqz v0, :cond_a

    :cond_0
    iget-object v6, p0, LX/0Wbh;->A0G:LX/0MTW;

    invoke-static {p2}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v1

    iget v4, p2, LX/0I9z;->A02:I

    invoke-virtual {p2}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    iget-object v8, p2, LX/0I9z;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/04tp;->A06()Z

    move-result v0

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/057S;->A0x:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0258;->A1U()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0MTW;->A03:LX/0na0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0na0;->GWd(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return v2

    :cond_3
    iget-object v9, v5, LX/057S;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v9, :cond_7

    iget-object v1, v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v7, :cond_6

    iget-object v0, v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget v1, v5, LX/057S;->A06:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_5

    iget-object v4, v5, LX/057S;->A0Z:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v1, v6, LX/0MTW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v3

    iget-object v1, v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    iget-boolean v0, v5, LX/057S;->A0x:Z

    if-eqz v0, :cond_4

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :cond_4
    invoke-static {v3, v7, v4, v8, v1}, LX/0RTl;->A02(LX/06ep;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v6, v6, LX/0MTW;->A02:LX/0mwA;

    if-eqz v6, :cond_1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v7, p1, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v7}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0DLS;->A00(Landroid/graphics/RectF;)LX/0DLS;

    move-result-object v8

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move p0, v11

    move p1, v11

    invoke-interface/range {v6 .. v13}, LX/0mwA;->EPr(Landroid/view/View;LX/0DLS;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    return v2

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    return v2

    :cond_7
    if-eqz v4, :cond_9

    if-eq v4, v2, :cond_8

    if-eq v4, v10, :cond_5

    const-string v0, "Not a valid ImageRevealStatus"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v6, LX/0MTW;->A01:LX/0mmi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v10}, LX/0mmi;->AZY(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return v2

    :cond_9
    iget-object v0, v6, LX/0MTW;->A01:LX/0mmi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2}, LX/0mmi;->AZY(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return v2

    :cond_a
    return v11
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 39

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/0Wik;

    check-cast v2, LX/0I9z;

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/0Rl1;->A02:LX/0Rl1;

    iget-object v1, v3, LX/0Wik;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v0, v1}, LX/0Rl1;->A06(Landroid/view/View;)V

    const/16 v16, 0x0

    invoke-virtual {v1, v9}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setCornerBackgroundColor(I)V

    iget-object v8, v2, LX/0I9z;->A08:LX/0E1M;

    invoke-static {v8}, LX/0RlD;->A00(LX/0E1M;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setRadius(I)V

    iget-object v7, v2, LX/0I9z;->A06:LX/057S;

    iget-object v1, v7, LX/057S;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v2, LX/0I9z;->A0G:Z

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    iget-boolean v0, v7, LX/057S;->A0x:Z

    move/from16 v38, v0

    iget-object v4, v7, LX/057S;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v7, LX/057S;->A0F:LX/0fE3;

    if-eqz v1, :cond_10

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    :goto_0
    const/16 v30, -0x1

    const/16 v21, 0x0

    const/16 v29, -0x1b1

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v37}, LX/057S;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fE3;LX/057S;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)LX/057S;

    move-result-object v19

    iget v0, v2, LX/0I9z;->A02:I

    move/from16 v29, v0

    iget v0, v2, LX/0I9z;->A01:F

    move/from16 v28, v0

    iget-object v0, v2, LX/0I9z;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0I9z;->A0C:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0I9z;->A09:LX/0LPP;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0I9z;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v2, LX/0I9z;->A0I:Z

    move/from16 v35, v0

    iget-boolean v0, v2, LX/0I9z;->A0J:Z

    move/from16 v17, v0

    iget-object v15, v2, LX/0I9z;->A07:LX/0E0i;

    iget-wide v4, v2, LX/0I9z;->A04:J

    iget v14, v2, LX/0I9z;->A03:I

    iget-object v13, v2, LX/0I9z;->A0B:Ljava/lang/String;

    iget-object v12, v2, LX/0I9z;->A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-boolean v10, v2, LX/0I9z;->A0K:Z

    iget-boolean v1, v2, LX/0I9z;->A0F:Z

    new-instance v0, LX/0I9z;

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    move-object/from16 v27, v13

    move/from16 v30, v14

    move-wide/from16 v31, v4

    move/from16 v34, v38

    move/from16 v36, v17

    move/from16 v37, v10

    move/from16 v38, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v38}, LX/0I9z;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/057S;LX/0E0i;LX/0E1M;LX/0LPP;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V

    iput-object v11, v0, LX/0I9z;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    new-instance v1, LX/0eaV;

    invoke-direct {v1, v6, v3, v0, v2}, LX/0eaV;-><init>(LX/0Wbh;LX/0Wik;LX/0I9z;LX/0I9z;)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v11, v7, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_f

    const v0, -0x757a59bc

    invoke-static {v11, v0, v9}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x4faaeca4    # 5.7352704E9f

    invoke-static {v1, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0Rli;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0NSB;->A00(I)LX/0L1i;

    move-result-object v1

    sget-object v0, LX/0L1i;->A06:LX/0L1i;

    if-ne v1, v0, :cond_f

    const/4 v12, 0x1

    iget-object v0, v6, LX/0Wbh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8106cd000023b0L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_1
    if-eqz v12, :cond_e

    const/4 v1, 0x0

    :cond_1
    :goto_2
    iget-object v0, v6, LX/0Wbh;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RLx;

    new-instance v0, LX/0YA2;

    invoke-direct {v0, v6, v3, v2, v9}, LX/0YA2;-><init>(LX/0Wbh;LX/0Wik;LX/0I9z;I)V

    invoke-virtual {v4, v0, v3, v2}, LX/0RLx;->A02(LX/0naj;LX/0Wik;LX/0I9z;)V

    iget-object v0, v6, LX/0Wbh;->A07:LX/0RNl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v2}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v6, LX/0Wbh;->A05:LX/0mmc;

    check-cast v4, LX/0oa3;

    invoke-virtual {v2}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v4, v0}, LX/0oa3;->A00(LX/0Vbp;LX/0oa3;Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v12, :cond_d

    iget-object v5, v6, LX/0Wbh;->A0B:LX/0M0x;

    iget-object v1, v3, LX/0Wik;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x7f0b281f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v11, :cond_c

    const v0, 0x6e2e7c1a

    const-string v10, "itas-android"

    invoke-static {v11, v10, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const v13, -0x5a360848

    invoke-interface {v0, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_c

    const v0, 0x4faaeca4    # 5.7352704E9f

    invoke-static {v14, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0Rli;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0NSB;->A00(I)LX/0L1i;

    move-result-object v1

    sget-object v0, LX/0L1i;->A06:LX/0L1i;

    if-ne v1, v0, :cond_c

    const v12, 0x6942258

    invoke-interface {v14, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    :cond_4
    :goto_3
    iget-boolean v0, v2, LX/0I9z;->A0K:Z

    iget-object v5, v6, LX/0Wbh;->A0A:LX/04rE;

    if-eqz v0, :cond_5

    iget-boolean v4, v2, LX/0I9z;->A0F:Z

    const/16 v1, 0xa

    new-instance v0, LX/0lAY;

    invoke-direct {v0, v1, v2, v6}, LX/0lAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v0, v4}, LX/04rE;->A02(LX/07nw;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v4, v6, LX/0Wbh;->A08:LX/0R5z;

    iget-object v0, v2, LX/0I9z;->A07:LX/0E0i;

    iget-object v1, v0, LX/0E0i;->A05:Ljava/lang/String;

    sget-object v0, LX/0LKQ;->A06:LX/0LKQ;

    invoke-virtual {v4, v0, v1}, LX/0R5z;->A01(LX/0LKQ;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v3, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    const/16 v1, 0xa

    new-instance v0, LX/0Sil;

    invoke-direct {v0, v1, v9, v2}, LX/0Sil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v15

    iget-object v8, v6, LX/0Wbh;->A0C:LX/0RAV;

    iget v4, v2, LX/0I9z;->A02:I

    iget-object v11, v7, LX/057S;->A0G:LX/0CYf;

    invoke-virtual {v15}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rn2;

    iget-object v0, v6, LX/0Wbh;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v1, v9, v0}, LX/0RlD;->A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;

    move-result-object v10

    invoke-virtual {v2}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v12

    iget-object v0, v2, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->COA()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move/from16 v16, v4

    move-object v13, v3

    invoke-virtual/range {v8 .. v16}, LX/0RAV;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0CYf;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0nce;Ljava/lang/Long;LX/14dz;I)V

    return-void

    :cond_5
    invoke-virtual {v5, v3}, LX/04rE;->A01(LX/07nw;)V

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    const/4 v1, 0x0

    const v0, -0x1c89c838

    invoke-static {v11, v10, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    iget-object v0, v3, LX/0Wik;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b04de

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b1572

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.IgImageView"

    invoke-static {v14, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/widget/ImageView;

    const v0, 0x7f0b211c

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const/4 v0, 0x2

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7c1ce5dc

    invoke-static {v14, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x7a205e83

    invoke-static {v10, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v11, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_b

    const v0, 0x313c79

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v4, v0

    const/4 v15, 0x1

    :goto_5
    iget-object v0, v8, LX/0E1M;->A02:LX/0RLy;

    invoke-static {v0}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v9

    const/4 v8, -0x1

    if-eqz v15, :cond_9

    const v0, -0x9defe1a

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v5, v5, LX/0M0x;->A00:Landroid/content/Context;

    const v0, 0x7f080eaf

    :goto_6
    invoke-static {v5, v14, v9, v0}, LX/0QNf;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/0bIL;I)V

    invoke-virtual {v14}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v8, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_7
    invoke-interface {v11, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_9
    iget-object v5, v5, LX/0M0x;->A00:Landroid/content/Context;

    if-eqz v15, :cond_a

    const v0, -0x9defe1a

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0NRy;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/4 v15, 0x0

    goto :goto_5

    :cond_c
    if-eqz v4, :cond_4

    const v0, 0x1f416917

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_d
    if-nez v16, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v6, v3, v1, v2}, LX/0Wbh;->A03(LX/0Wbh;LX/0Wik;LX/0CTu;LX/0I9z;)V

    goto/16 :goto_3

    :cond_e
    iget-boolean v10, v2, LX/0I9z;->A0J:Z

    iget-object v5, v7, LX/057S;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-boolean v4, v2, LX/0I9z;->A0H:Z

    iget v0, v2, LX/0I9z;->A02:I

    new-instance v1, LX/0CTu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0CTu;->A04:Z

    iput-object v5, v1, LX/0CTu;->A02:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-boolean v4, v1, LX/0CTu;->A03:Z

    iput v0, v1, LX/0CTu;->A00:I

    iput-object v8, v1, LX/0CTu;->A01:LX/0E1M;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0I9z;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    const/16 v16, 0x1

    invoke-static {v6, v3, v1, v2}, LX/0Wbh;->A03(LX/0Wbh;LX/0Wik;LX/0CTu;LX/0I9z;)V

    goto/16 :goto_2

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 12

    const/4 v9, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-static {v9, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, LX/0Wbh;->A06:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0x:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v2

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {p2}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, -0x2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v6, 0x0

    const v7, 0x7f0e034d

    const v8, 0x7f140128

    move v11, v9

    invoke-virtual/range {v2 .. v11}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v5

    :goto_0
    sget-object v0, LX/0Rl1;->A02:LX/0Rl1;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0Rl1;->A06(Landroid/view/View;)V

    new-instance v2, LX/0Wik;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1b7a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v2, LX/0Wik;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x7f0b174d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v4, v2, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2157

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Wik;->A00:Landroid/view/View;

    const v0, 0x7f0b0cdb

    invoke-static {v5, v0, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Wik;->A05:LX/0oaZ;

    const v0, 0x7f0b22dd

    invoke-static {v5, v0, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v3

    iput-object v3, v2, LX/0Wik;->A07:LX/0oaZ;

    const v0, 0x7f0b211a

    invoke-static {v5, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Wik;->A01:Landroid/view/ViewStub;

    const v0, 0x7f0b0bae

    invoke-static {v5, v0, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Wik;->A04:LX/0oaZ;

    new-instance v0, LX/04e5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wik;->A09:LX/04e5;

    const v0, 0x20094

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b3570

    invoke-static {v5, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0Lb2;

    invoke-direct {v0, v1}, LX/0Lb2;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0Wik;->A0B:LX/0Lb2;

    const v0, 0x7f0b14a9

    invoke-static {v5, v0, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Wik;->A06:LX/0oaZ;

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    iput-object v0, v2, LX/0Wik;->A02:LX/0QEi;

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CLc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CLc;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v3, v1, LX/0CLc;->A01:LX/0oaZ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Wik;->A0A:LX/0CLc;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wbh;->A07:LX/0RNl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0RNl;->A02(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    const v0, 0x7f0e034d

    invoke-virtual {p1, v0, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 5

    check-cast p1, LX/0Wik;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Wbh;->A07:LX/0RNl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0Wik;->A02:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iget-object v0, p0, LX/0Wbh;->A0C:LX/0RAV;

    invoke-virtual {v0, p1}, LX/0RAV;->A01(LX/0nce;)V

    iget-object v0, p0, LX/0Wbh;->A0A:LX/04rE;

    invoke-virtual {v0, p1}, LX/04rE;->A01(LX/07nw;)V

    iget-object v0, p0, LX/0Wbh;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RLx;

    iget-object v0, p1, LX/0Wik;->A0D:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p1, LX/0Wik;->A0D:LX/17zb;

    iget-object v1, p1, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget v0, LX/0RLx;->A0D:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    iget-object v0, v3, LX/0RLx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, p1, LX/0Wik;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0RLx;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_3
    iget-object v0, v3, LX/0RLx;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0mcg;

    :cond_4
    return-void
.end method
