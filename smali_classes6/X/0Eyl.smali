.class public final LX/0Eyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ANB;


# direct methods
.method public constructor <init>(LX/0ANB;)V
    .locals 0

    iput-object p1, p0, LX/0Eyl;->A00:LX/0ANB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0Eyl;->A00:LX/0ANB;

    iget-object v4, v3, LX/0ANB;->A09:LX/09tI;

    sget-object v5, LX/07rS;->A0h:LX/07rS;

    sget-object v6, LX/05Mx;->A0G:LX/05Mx;

    const/4 v9, 0x0

    const-string v7, "already_shared_to_whatsapp_toast"

    const-string v8, "share_on_surface_dialog"

    invoke-virtual/range {v4 .. v9}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/011V;->A03(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13500c

    const/4 v0, 0x0

    invoke-static {v2, v9, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iput-boolean v0, v3, LX/0ANB;->A0K:Z

    iget-object v0, v3, LX/0ANB;->A0A:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method
