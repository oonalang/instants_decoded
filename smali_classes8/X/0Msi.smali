.class public final LX/0Msi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/04R7;

.field public final synthetic A03:LX/06Q2;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04R7;LX/06Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0Msi;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Msi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Msi;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0Msi;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Msi;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Msi;->A02:LX/04R7;

    iput-object p8, p0, LX/0Msi;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Msi;->A03:LX/06Q2;

    iput-object p10, p0, LX/0Msi;->A09:Ljava/util/List;

    iput-object p9, p0, LX/0Msi;->A05:Ljava/lang/String;

    iput-object p11, p0, LX/0Msi;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    sget-object v1, LX/0FUl;->A02:LX/0FUl;

    iget-object v2, p0, LX/0Msi;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Msi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Msi;->A06:Ljava/lang/String;

    const-string v7, "ig_ad_cta_muse"

    iget-object v8, p0, LX/0Msi;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0Msi;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Msi;->A02:LX/04R7;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v10, p0, LX/0Msi;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Msi;->A03:LX/06Q2;

    iget-object v11, v0, LX/06Q2;->A02:Ljava/lang/String;

    iget-object v14, p0, LX/0Msi;->A09:Ljava/util/List;

    iget-object v13, p0, LX/0Msi;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual/range {v1 .. v14}, LX/0FUl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0Msi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
