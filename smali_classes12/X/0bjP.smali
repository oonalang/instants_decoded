.class public final LX/0bjP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0bjP;->$t:I

    iput-object p4, p0, LX/0bjP;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0bjP;->A09:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0bjP;->A0B:Z

    iput-object p6, p0, LX/0bjP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0bjP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bjP;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0bjP;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0bjP;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0bjP;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0bjP;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/0bjP;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/0bjP;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0bjP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0bjP;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0bjP;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v11, p0, LX/0bjP;->A0B:Z

    iget-object v4, p0, LX/0bjP;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0bjP;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0bjP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v6, p0, LX/0bjP;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0GaP;

    iget-object v3, p0, LX/0bjP;->A04:Ljava/lang/Object;

    check-cast v3, LX/00go;

    iget-object v8, p0, LX/0bjP;->A06:Ljava/lang/Object;

    check-cast v8, LX/0Fbn;

    iget-object v7, p0, LX/0bjP;->A05:Ljava/lang/Object;

    check-cast v7, LX/08fA;

    iget-object v9, p0, LX/0bjP;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0bjP;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v11}, LX/09gc;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00go;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0GaP;LX/08fA;LX/0Fbn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_1
    iget-object v5, p0, LX/0bjP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0W0O;

    iget-object v2, p0, LX/0bjP;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0bjP;->A08:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v11, p0, LX/0bjP;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0bjP;->A01:Ljava/lang/Object;

    check-cast v8, LX/0a2R;

    iget-object v7, p0, LX/0bjP;->A0A:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    sget-object v4, LX/0Zrp;->A3x:LX/0Zrp;

    iget-object v9, v5, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object v10, v2

    invoke-static/range {v6 .. v11}, LX/0MIC;->A01(Landroid/content/Context;Landroid/view/View;LX/0a2R;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, p0, LX/0bjP;->A00:Ljava/lang/Object;

    check-cast v8, LX/0LYt;

    iget-object v7, p0, LX/0bjP;->A05:Ljava/lang/Object;

    check-cast v7, LX/0E8g;

    iget-object v3, p0, LX/0bjP;->A06:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-boolean v9, p0, LX/0bjP;->A0B:Z

    iget-object v6, p0, LX/0bjP;->A09:Ljava/lang/Object;

    check-cast v6, LX/0SVz;

    iget-object v1, p0, LX/0bjP;->A04:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v9}, LX/0W0O;->A01(Landroid/view/MotionEvent;LX/045T;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;LX/0W0O;LX/0SVz;LX/0E8g;LX/0LYt;Z)V

    goto/16 :goto_0

    :cond_2
    iget-object v2, p0, LX/0bjP;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0bjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKG;

    iget-object v0, v0, LX/0CKG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0bjP;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v3, p0, LX/0bjP;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0bjP;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0bjP;->A09:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-boolean v7, p0, LX/0bjP;->A0B:Z

    iget-object v5, p0, LX/0bjP;->A08:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0TIM;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;Z)V

    :cond_3
    iget-object v2, p0, LX/0bjP;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0bjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CKG;

    iget-object v0, v1, LX/0CKG;->A01:LX/00dQ;

    invoke-virtual {v0}, LX/00dQ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bjP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v1, v1, LX/0CKG;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0690;->A0S:LX/0QEG;

    iget-object v0, v0, LX/0QEG;->A08:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bjP;->A07:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bjP;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bjP;->A0A:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v7, p0, LX/0bjP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0W0O;

    iget-object v4, p0, LX/0bjP;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0bjP;->A09:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v13, p0, LX/0bjP;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0bjP;->A03:Ljava/lang/Object;

    check-cast v10, LX/0a2R;

    iget-object v0, p0, LX/0bjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QtS;

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v9

    const/4 v2, 0x0

    sget-object v6, LX/0Zrp;->A4n:LX/0Zrp;

    iget-object v11, v7, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object v12, v4

    invoke-static/range {v8 .. v13}, LX/0MIC;->A01(Landroid/content/Context;Landroid/view/View;LX/0a2R;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    iget-object v10, p0, LX/0bjP;->A01:Ljava/lang/Object;

    check-cast v10, LX/0LYt;

    iget-object v9, p0, LX/0bjP;->A06:Ljava/lang/Object;

    check-cast v9, LX/0E8g;

    iget-object v5, p0, LX/0bjP;->A07:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    iget-boolean v11, p0, LX/0bjP;->A0B:Z

    iget-object v8, p0, LX/0bjP;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0SVz;

    iget-object v3, p0, LX/0bjP;->A05:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-static/range {v2 .. v11}, LX/0W0O;->A01(Landroid/view/MotionEvent;LX/045T;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;LX/0W0O;LX/0SVz;LX/0E8g;LX/0LYt;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
