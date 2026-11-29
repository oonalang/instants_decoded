.class public final LX/0Rj0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rj0;->$t:I

    iput-object p1, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Rj0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxS;

    iget-object v0, v0, LX/0MxS;->A00:LX/0LZk;

    iget-object v1, v0, LX/0LZk;->A1R:LX/0Zrp;

    const-string v0, "routing result=selected launcher=complex actionSource="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxS;

    iget-object v0, v0, LX/0MxS;->A00:LX/0LZk;

    iget-object v1, v0, LX/0LZk;->A1R:LX/0Zrp;

    const-string v0, "routing result=selected launcher=simple actionSource="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/07PO;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0JuV;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JuV;

    invoke-virtual {v2}, LX/0JuV;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f082787

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Invalid messageContent: "

    invoke-static {v2, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v1

    :pswitch_2
    iget-object v3, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v2, "ig_clips"

    const-string v1, "IgClipsDeliveryTraceLogger"

    new-instance v0, LX/0EQJ;

    invoke-direct {v0, v3, v2, v1}, LX/0Od1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BlH;

    iget-object v2, v3, LX/0BlH;->A03:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v2, v0, :cond_6

    iget-object v0, v3, LX/0BlH;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    new-instance v1, LX/0HN4;

    invoke-direct {v1, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    :cond_2
    :goto_0
    iget-object v0, v3, LX/0BlH;->A04:LX/0SCq;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/0HN4;->A0L:LX/0SCq;

    :cond_3
    iget-object v0, v3, LX/0BlH;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/0HN4;->A0A:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput v0, v1, LX/0HN4;->A02:I

    :cond_4
    iget-object v0, v3, LX/0BlH;->A00:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_5

    iput-object v0, v1, LX/0HN4;->A05:Landroid/graphics/ColorFilter;

    :cond_5
    iget-boolean v0, v3, LX/0BlH;->A05:Z

    iput-boolean v0, v1, LX/0HN4;->A0a:Z

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v1}, LX/0HN5;-><init>(LX/0HN4;)V

    return-object v0

    :cond_6
    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    new-instance v1, LX/0HN4;

    invoke-direct {v1, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    invoke-static {v2}, LX/0ORS;->A00(Landroid/widget/ImageView$ScaleType;)LX/0gaA;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/0HN4;->A0G:LX/0gaA;

    iget-object v0, v3, LX/0BlH;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0HN4;->A0B:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HN4;->A0U:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v1, LX/0HN4;->A03:I

    goto :goto_0

    :cond_7
    const-string v0, "Unsupported scale type: "

    invoke-static {v2, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cX1;

    iget-object v0, v0, LX/0cX1;->A04:LX/0chw;

    sget-object v1, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/11yY;

    invoke-virtual {v0, v1}, LX/0chw;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    invoke-virtual {v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->createRenderSurface()Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v1}, LX/11yY;->Ci1()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "API ("

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is not available on this call"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v4, LX/0Nd2;->A01:LX/0Nd2;

    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hca;

    iget-object v3, v0, LX/0Hca;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0GJ1;->A0A:LX/0GJ1;

    const-string v1, "NOTIFICATIONS_FEED_MEGAPHONE"

    const-string v0, "impression_eligibility_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2}, LX/0Nd2;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IDf;

    iget-object v1, v0, LX/0IDf;->A00:LX/0BIg;

    iget-object v7, v1, LX/0BIg;->A04:LX/0BDI;

    const-string v0, "PremiumReactionDecoration|outline="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v1, LX/0BIg;->A03:LX/0BDH;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "|color="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0BIg;->A01:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|target="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0BIg;->A00:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "|feather="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0BIg;->A02:LX/0B79;

    const-string v3, "none"

    const-string v5, ":"

    if-eqz v0, :cond_a

    iget v2, v0, LX/0B79;->A01:F

    iget v1, v0, LX/0B79;->A00:F

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|shadow="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_9

    iget v4, v7, LX/0BDI;->A01:F

    iget v3, v7, LX/0BDI;->A02:F

    const/4 v2, 0x0

    iget v1, v7, LX/0BDI;->A00:F

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-static {v3, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v0, v3

    goto :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v2, "ig_home"

    const-string v1, "IgDeliveryTraceLogger"

    new-instance v0, LX/01xT;

    invoke-direct {v0, v3, v2, v1}, LX/0Od1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    iget-object v5, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {v5}, LX/0liG;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    const-string v0, "unbound with transform "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " drawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-static {v4, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v2, v4

    goto :goto_3

    :cond_d
    move-object v3, v4

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKb;

    iget-object v2, v0, LX/0PKb;->A03:LX/0GJ1;

    iget-object v1, v0, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "GlobalPacingV3ReachabilityUpsellRepository"

    invoke-static {v1, v2, v0}, LX/0MMQ;->A00(Lcom/instagram/common/session/UserSession;LX/0GJ1;Ljava/lang/String;)LX/0HRP;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKb;

    iget-object v0, v0, LX/0PKb;->A05:LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKc;

    iget-object v2, v0, LX/0PKc;->A03:LX/0GJ1;

    iget-object v1, v0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "GlobalPacingV2ReachabilityUpsellRepository"

    invoke-static {v1, v2, v0}, LX/0MMQ;->A00(Lcom/instagram/common/session/UserSession;LX/0GJ1;Ljava/lang/String;)LX/0HRP;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PKc;

    iget-object v0, v1, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v1, LX/0PKc;->A03:LX/0GJ1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_INELIGIBLE_LOGGING_STORAGE_SURFACE_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKa;

    iget-object v2, v0, LX/0PKa;->A03:Ljava/lang/Integer;

    const-string v0, "REACHABILITY_UPSELL_INELIGIBLE_LOGGING_STORAGE_"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0IrW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKa;

    iget-object v2, v0, LX/0PKa;->A03:Ljava/lang/Integer;

    const-string v0, "REACHABILITY_UPSELL_IMPRESSION_STORAGE_"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0IrW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKa;

    iget-object v2, v0, LX/0PKa;->A03:Ljava/lang/Integer;

    const-string v0, "REACHABILITY_UPSELL_DISMISS_STORAGE_"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0IrW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Od1;

    iget v4, v0, LX/0Od1;->A01:I

    iget v3, v0, LX/0Od1;->A00:I

    sget-object v1, LX/006b;->A00:LX/006b;

    new-instance v0, LX/0OPi;

    invoke-direct {v0}, LX/0OPi;-><init>()V

    new-instance v2, LX/0M0f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0M0f;->A02:I

    iput v3, v2, LX/0M0f;->A01:I

    iput-object v1, v2, LX/0M0f;->A04:LX/009v;

    iput-object v0, v2, LX/0M0f;->A03:LX/0WAP;

    const-string v0, "overly large log entry skipped"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v4, :cond_e

    if-ge v4, v1, :cond_e

    const-string v0, "trace size limit must be at least "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " chars long"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    monitor-enter v2

    :try_start_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/0M0f;->A05:Ljava/util/Queue;

    const/4 v0, 0x0

    iput v0, v2, LX/0M0f;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "%"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v2, LX/0MpC;

    invoke-direct {v2}, LX/0MpC;-><init>()V

    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LOW;

    iget-object v0, v0, LX/0LOW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ig4a_apt_conv_enc"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    :goto_4
    new-instance v1, LX/0Gdh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gdh;->A01:LX/0a5l;

    iput-object v2, v1, LX/0Gdh;->A00:LX/0MpC;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0Gdh;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    :try_start_2
    invoke-static {v0}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->access$nativeCreateArdDeliveryHandle(Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;)Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nativeCreateArdDeliveryHandle threw "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XplatEffectManager"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    const/4 v4, 0x0

    :try_start_3
    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/075M;

    iget-object v3, v0, LX/075M;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v1, 0x0

    const/16 v0, 0x27

    aput-char v0, v2, v1

    invoke-static {v3, v2}, LX/0EL9;->A0g(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v1}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "IABAPMJavascriptController"

    iget-object v0, p0, LX/0Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/075M;

    iget-object v1, v0, LX/075M;->A06:Ljava/lang/String;

    const-string v0, "Failed to compile checkout URL regex: "

    invoke-static {v0, v1, v2, v3}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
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
