.class public final LX/0iaq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0GP1;

.field public final synthetic A03:Lcom/instagram/api/schemas/AttributionUI;

.field public final synthetic A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

.field public final synthetic A05:LX/0GD4;

.field public final synthetic A06:LX/06hh;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0GP1;Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/0GD4;LX/06hh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0iaq;->A03:Lcom/instagram/api/schemas/AttributionUI;

    iput-object p8, p0, LX/0iaq;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0iaq;->A0A:Ljava/lang/String;

    iput-boolean p12, p0, LX/0iaq;->A0B:Z

    iput-boolean p13, p0, LX/0iaq;->A0C:Z

    iput-object p10, p0, LX/0iaq;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0iaq;->A02:LX/0GP1;

    iput-object p11, p0, LX/0iaq;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0iaq;->A06:LX/06hh;

    iput-object p5, p0, LX/0iaq;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    iput-object p1, p0, LX/0iaq;->A00:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0iaq;->A05:LX/0GD4;

    iput-object p2, p0, LX/0iaq;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0iaq;->A03:Lcom/instagram/api/schemas/AttributionUI;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AttributionUI;->Dl3()LX/0Ro5;

    move-result-object v0

    invoke-static {v0}, LX/0YDp;->A01(LX/0Ro5;)LX/0RXD;

    move-result-object v0

    iget-object v1, v0, LX/0RXD;->A01:LX/0S7L;

    sget-object v0, LX/0S7Z;->A09:LX/0S7Z;

    iget-object v4, p0, LX/0iaq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0iaq;->A0A:Ljava/lang/String;

    iget-boolean v10, p0, LX/0iaq;->A0B:Z

    iget-boolean v11, p0, LX/0iaq;->A0C:Z

    iget-object v7, p0, LX/0iaq;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0iaq;->A02:LX/0GP1;

    iget-object v8, p0, LX/0iaq;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0iaq;->A06:LX/06hh;

    const/4 v5, 0x0

    move-object v9, v5

    invoke-static/range {v0 .. v11}, LX/0aIa;->A03(LX/0S7Z;LX/0S7L;LX/0GP1;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0iaq;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v11, :cond_0

    iget-object v0, p0, LX/0iaq;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0NcW;->A0I(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v1, p0, LX/0iaq;->A05:LX/0GD4;

    iget-object v0, p0, LX/0iaq;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v1, v4, v7}, LX/0Nd5;->A07(Landroid/app/Activity;LX/0GD4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
