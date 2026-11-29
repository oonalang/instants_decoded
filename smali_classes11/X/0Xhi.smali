.class public final LX/0Xhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/06lx;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/06lx;II)V
    .locals 0

    iput-object p4, p0, LX/0Xhi;->A05:LX/06lx;

    iput-object p2, p0, LX/0Xhi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Xhi;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Xhi;->A04:Ljava/lang/String;

    iput p5, p0, LX/0Xhi;->A00:I

    iput p6, p0, LX/0Xhi;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/00S1;->A0U()LX/0ca3;

    move-result-object v1

    iget-object v0, p0, LX/0Xhi;->A05:LX/06lx;

    iget-object v7, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, p0, LX/0Xhi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Xhi;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0SWN;

    invoke-direct {v4, v0}, LX/0SWN;-><init>(LX/06lx;)V

    new-instance v2, LX/0NYo;

    invoke-direct/range {v2 .. v7}, LX/0NYo;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A04:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-object v0, v2, LX/0NYo;->A03:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iget-object v0, p0, LX/0Xhi;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0NYo;->A06:Ljava/lang/String;

    iget v0, p0, LX/0Xhi;->A00:I

    iput v0, v2, LX/0NYo;->A00:I

    iget v0, p0, LX/0Xhi;->A01:I

    iput v0, v2, LX/0NYo;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0NYo;->A09:Z

    invoke-interface {v1, v2}, LX/0ca3;->Dvx(LX/0NYo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
