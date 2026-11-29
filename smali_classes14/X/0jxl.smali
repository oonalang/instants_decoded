.class public final LX/0jxl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0FPD;

.field public final synthetic A03:LX/0IVS;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FPD;LX/0IVS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0jxl;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0jxl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0jxl;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0jxl;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0jxl;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0jxl;->A02:LX/0FPD;

    iput-object p8, p0, LX/0jxl;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0jxl;->A03:LX/0IVS;

    iput-object p10, p0, LX/0jxl;->A09:Ljava/util/List;

    iput-object p9, p0, LX/0jxl;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    sget-object v1, LX/0aGd;->A02:LX/0aGd;

    iget-object v2, p0, LX/0jxl;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0jxl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0jxl;->A06:Ljava/lang/String;

    const-string v7, "ig_ad_cta_muse"

    iget-object v8, p0, LX/0jxl;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0jxl;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0jxl;->A02:LX/0FPD;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v10, p0, LX/0jxl;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0jxl;->A03:LX/0IVS;

    iget-object v11, v0, LX/0IVS;->A02:Ljava/lang/String;

    iget-object v14, p0, LX/0jxl;->A09:Ljava/util/List;

    iget-object v13, p0, LX/0jxl;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual/range {v1 .. v14}, LX/0aGd;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
