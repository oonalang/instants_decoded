.class public final LX/0Fjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00gy;

.field public final synthetic A01:LX/0AHF;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/09tI;

.field public final synthetic A04:LX/07ps;

.field public final synthetic A05:Ljava/lang/ref/WeakReference;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00gy;LX/0AHF;Lcom/instagram/feed/media/Media;LX/09tI;LX/07ps;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Fjp;->A00:LX/00gy;

    iput-object p6, p0, LX/0Fjp;->A05:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/0Fjp;->A03:LX/09tI;

    iput-object p3, p0, LX/0Fjp;->A02:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0Fjp;->A01:LX/0AHF;

    iput-object p7, p0, LX/0Fjp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Fjp;->A04:LX/07ps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0Fjp;->A00:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    iget-object v0, p0, LX/0Fjp;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/011V;->A03(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const v0, 0x7f135bd0

    invoke-static {v1, v8, v0, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v3, p0, LX/0Fjp;->A03:LX/09tI;

    sget-object v4, LX/07rS;->A0h:LX/07rS;

    sget-object v5, LX/05Mx;->A0G:LX/05Mx;

    const-string v6, "shared_to_whatsapp_toast"

    const-string v7, "share_on_surface_dialog"

    invoke-virtual/range {v3 .. v8}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Fjp;->A02:Lcom/instagram/feed/media/Media;

    new-instance v0, Lcom/instagram/model/sharelater/ShareLaterMedia;

    invoke-direct {v0, v4}, Lcom/instagram/model/sharelater/ShareLaterMedia;-><init>(Lcom/instagram/feed/media/Media;)V

    const/4 v3, 0x1

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8Q()Ljava/util/List;

    move-result-object v0

    const-string v1, "WA"

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_0
    iget-object v1, p0, LX/0Fjp;->A01:LX/0AHF;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v0}, LX/0AHF;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fjp;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Fjp;->A04:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8Q()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AIX(Ljava/util/List;)V

    goto :goto_0
.end method
