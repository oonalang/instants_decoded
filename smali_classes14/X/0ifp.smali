.class public final LX/0ifp;
.super LX/0EG6;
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
.method public constructor <init>(LX/0lph;LX/13Zp;LX/0GPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ifp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ifp;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0ifp;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0ifp;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0ifp;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0ifp;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0ifp;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-boolean p7, p0, LX/0ifp;->A06:Z

    .line 268435472
    .line 268435473
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/0Cuj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/0ifp;->$t:I

    iput-object p3, p0, LX/0ifp;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/0ifp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ifp;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ifp;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0ifp;->A06:Z

    iput-object p5, p0, LX/0ifp;->A04:Ljava/lang/String;

    :goto_0
    iput-object p6, p0, LX/0ifp;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0ifp;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0ifp;->A06:Z

    iput-object p5, p0, LX/0ifp;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ifp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ifp;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v2, p0, LX/0ifp;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    iget-object v0, p0, LX/0ifp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cuj;

    if-eq v2, v1, :cond_1

    iget-object v3, v0, LX/0Cuj;->A02:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, p0, LX/0ifp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->CoH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0GP1;->A08:LX/0GP1;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UgX;->A00(Lcom/instagram/common/session/UserSession;)LX/0UK1;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->CoH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UK1;->A01(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, LX/0ifp;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0YDp;->A00(Ljava/lang/Object;)LX/0S7L;

    move-result-object v3

    iget-object v7, p0, LX/0ifp;->A05:Ljava/lang/String;

    iget-boolean v11, p0, LX/0ifp;->A06:Z

    iget-object v8, p0, LX/0ifp;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0ifp;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x0

    move v12, v11

    invoke-static/range {v3 .. v12}, LX/0aIa;->A0A(LX/0S7L;LX/0GP1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/0Cuj;->A02:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v9, p0, LX/0ifp;->A05:Ljava/lang/String;

    iget-boolean v13, p0, LX/0ifp;->A06:Z

    iget-object v10, p0, LX/0ifp;->A04:Ljava/lang/String;

    if-eqz v13, :cond_2

    sget-object v5, LX/0GP1;->A05:LX/0GP1;

    :goto_1
    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0UgX;->A00(Lcom/instagram/common/session/UserSession;)LX/0UK1;

    move-result-object v3

    iget-object v2, p0, LX/0ifp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->CoH()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0UK1;->A01(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, p0, LX/0ifp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0YDp;->A00(Ljava/lang/Object;)LX/0S7L;

    move-result-object v4

    iget-object v11, p0, LX/0ifp;->A03:Ljava/lang/String;

    sget-object v3, LX/0S7Z;->A0A:LX/0S7Z;

    const/4 v6, 0x0

    move-object v12, v6

    move v14, v13

    invoke-static/range {v3 .. v14}, LX/0aIa;->A03(LX/0S7Z;LX/0S7L;LX/0GP1;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v13, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt7()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0NcW;->A0I(Landroid/content/Context;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0Cuj;->A01:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v5, LX/0GP1;->A09:LX/0GP1;

    goto :goto_1

    :cond_3
    sget-object v5, LX/0GP1;->A08:LX/0GP1;

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/0Cuj;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0ifp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v2, p0, LX/0ifp;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0ifp;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0Tos;

    iget-object v3, v0, LX/0Tos;->A0W:Ljava/lang/String;

    iget-object v0, v0, LX/0Tos;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v5, p0, LX/0ifp;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0ifp;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0ifp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPt;

    if-eqz v0, :cond_7

    iget v7, v0, LX/0GPt;->A04:I

    :goto_3
    const/4 v9, 0x0

    iget-boolean v8, p0, LX/0ifp;->A06:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0GPt;->A0J:Z

    invoke-static {v0, v9}, LX/001K;->A1R(IZ)Z

    move-result v9

    :cond_6
    invoke-interface/range {v1 .. v9}, LX/0lph;->FlN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_2
.end method
