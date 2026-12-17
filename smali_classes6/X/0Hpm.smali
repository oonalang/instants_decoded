.class public final LX/0Hpm;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/12zS;LX/0TbP;LX/0Q3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Hpm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Hpm;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0Hpm;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Hpm;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0Hpm;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0Hpm;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0Hpm;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-boolean p7, p0, LX/0Hpm;->A06:Z

    .line 268435472
    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/054d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/0Hpm;->$t:I

    iput-object p3, p0, LX/0Hpm;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/0Hpm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hpm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Hpm;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0Hpm;->A06:Z

    iput-object p5, p0, LX/0Hpm;->A04:Ljava/lang/String;

    :goto_0
    iput-object p6, p0, LX/0Hpm;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0Hpm;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0Hpm;->A06:Z

    iput-object p5, p0, LX/0Hpm;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Hpm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hpm;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v2, p0, LX/0Hpm;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Hpm;->A02:Ljava/lang/Object;

    check-cast v0, LX/054d;

    if-eq v2, v1, :cond_1

    iget-object v3, v0, LX/054d;->A02:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0Hpm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    check-cast v0, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    iget-object v2, v0, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A0A:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/07qI;->A08:LX/07qI;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08bg;->A01(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, LX/0Hpm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/AttributionUI;

    check-cast v2, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/07f9;

    invoke-static {v2}, LX/08dZ;->A00(LX/07f9;)LX/07Wh;

    move-result-object v2

    iget-object v3, v2, LX/07Wh;->A01:LX/07r6;

    iget-object v7, p0, LX/0Hpm;->A05:Ljava/lang/String;

    iget-boolean v11, p0, LX/0Hpm;->A06:Z

    iget-object v8, p0, LX/0Hpm;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0Hpm;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x0

    move v12, v11

    invoke-static/range {v3 .. v12}, LX/0ANL;->A08(LX/07r6;LX/07qI;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/054d;->A02:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v9, p0, LX/0Hpm;->A05:Ljava/lang/String;

    iget-boolean v13, p0, LX/0Hpm;->A06:Z

    iget-object v10, p0, LX/0Hpm;->A04:Ljava/lang/String;

    if-eqz v13, :cond_2

    sget-object v5, LX/07qI;->A05:LX/07qI;

    :goto_1
    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v3

    iget-object v2, p0, LX/0Hpm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    check-cast v2, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    iget-object v1, v2, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A0A:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/08bg;->A01(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, p0, LX/0Hpm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/AttributionUI;

    check-cast v1, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v1, v1, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/07f9;

    invoke-static {v1}, LX/08dZ;->A00(LX/07f9;)LX/07Wh;

    move-result-object v1

    iget-object v4, v1, LX/07Wh;->A01:LX/07r6;

    iget-object v11, p0, LX/0Hpm;->A03:Ljava/lang/String;

    sget-object v3, LX/07r8;->A0A:LX/07r8;

    const/4 v6, 0x0

    move-object v12, v6

    move v14, v13

    invoke-static/range {v3 .. v14}, LX/0ANL;->A02(LX/07r8;LX/07r6;LX/07qI;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v13, :cond_4

    iget-object v1, v2, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A09:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0NbF;->A0I(Landroid/content/Context;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/054d;->A01:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v5, LX/07qI;->A09:LX/07qI;

    goto :goto_1

    :cond_3
    sget-object v5, LX/07qI;->A08:LX/07qI;

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/054d;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0Hpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v2, p0, LX/0Hpm;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Hpm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xyb;

    iget-object v3, v0, LX/0Xyb;->A0X:Ljava/lang/String;

    iget-object v0, v0, LX/0Xyb;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v5, p0, LX/0Hpm;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Hpm;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Hpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q3V;

    if-eqz v0, :cond_7

    iget v7, v0, LX/0Q3V;->A04:I

    :goto_3
    const/4 v9, 0x0

    iget-boolean v8, p0, LX/0Hpm;->A06:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0Q3V;->A0K:Z

    invoke-static {v0, v9}, LX/00I2;->A1U(IZ)Z

    move-result v9

    :cond_6
    invoke-interface/range {v1 .. v9}, LX/12zS;->FWh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_2
.end method
