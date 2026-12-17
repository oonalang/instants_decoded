.class public final LX/0YBS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A05:LX/09tP;

.field public final synthetic A06:LX/0mug;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/09tP;LX/0mug;)V
    .locals 0

    iput-object p4, p0, LX/0YBS;->A03:Lcom/instagram/feed/media/Media;

    iput-object p7, p0, LX/0YBS;->A06:LX/0mug;

    iput-object p1, p0, LX/0YBS;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0YBS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0YBS;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0YBS;->A01:LX/06ey;

    iput-object p6, p0, LX/0YBS;->A05:LX/09tP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    const/4 v14, 0x0

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0YBS;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, 0x12c4aa62

    const-string v4, "itas-android"

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v3, 0x3aa

    new-instance v0, LX/0osy;

    invoke-direct {v0, v3}, LX/0osy;-><init>(I)V

    invoke-static {v1, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v6, v5, LX/0YBS;->A06:LX/0mug;

    iget-object v7, v5, LX/0YBS;->A00:Landroid/content/Context;

    iget-object v9, v5, LX/0YBS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0YBS;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v5, LX/0YBS;->A01:LX/06ey;

    iget-object v3, v5, LX/0YBS;->A05:LX/09tP;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v16

    const v0, -0x1d3108de

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x37c6e79b

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/0E1h;

    invoke-direct {v12, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3}, LX/09tP;->A03()LX/0DYV;

    move-result-object v11

    invoke-interface/range {v6 .. v16}, LX/0mug;->FVp(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0DYV;LX/0E1h;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    return v2

    :cond_1
    move-object v0, v14

    goto :goto_0
.end method
