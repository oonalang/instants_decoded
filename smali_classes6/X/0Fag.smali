.class public final LX/0Fag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Mx;

.field public final synthetic A01:LX/0ANB;


# direct methods
.method public constructor <init>(LX/05Mx;LX/0ANB;)V
    .locals 0

    iput-object p2, p0, LX/0Fag;->A01:LX/0ANB;

    iput-object p1, p0, LX/0Fag;->A00:LX/05Mx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Fag;->A01:LX/0ANB;

    iget-object v1, v0, LX/0ANB;->A09:LX/09tI;

    sget-object v2, LX/07rS;->A0h:LX/07rS;

    iget-object v3, p0, LX/0Fag;->A00:LX/05Mx;

    const/4 v6, 0x0

    const-string v4, "already_shared_to_whatsapp_toast"

    const-string v5, "share_on_surface_dialog"

    invoke-virtual/range {v1 .. v6}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/011V;->A03(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13500c

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method
