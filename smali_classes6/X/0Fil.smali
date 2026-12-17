.class public final LX/0Fil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Mx;

.field public final synthetic A01:LX/0ANB;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/05Mx;LX/0ANB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Fil;->A01:LX/0ANB;

    iput-object p1, p0, LX/0Fil;->A00:LX/05Mx;

    iput-object p3, p0, LX/0Fil;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Fil;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Fil;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0Fil;->A01:LX/0ANB;

    iget-object v0, v14, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v2, v14, LX/0ANB;->A01:Landroid/content/Context;

    iget-object v5, v14, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    sget-object v8, LX/07rS;->A0h:LX/07rS;

    invoke-virtual {v3, v2, v5}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v7, v14, LX/0ANB;->A09:LX/09tI;

    iget-object v9, v1, LX/0Fil;->A00:LX/05Mx;

    const-string v10, "wa_crosspost_self_view"

    const-string v11, "share_on_surface_dialog"

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v14, LX/0ANB;->A05:LX/08Oh;

    iget-boolean v2, v3, LX/08Oh;->A01:Z

    if-eqz v2, :cond_2

    const-string v5, "linking_entrypoint_impression"

    const-string v8, "post_creation"

    const-string v9, "IG_TO_WA_SHARE_LATER_AUTO_XPOST_DIALOG"

    const-string v10, "visible"

    new-instance v4, LX/09nP;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v13}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/08Oh;->A00(LX/09nP;)V

    :goto_0
    iget-object v13, v1, LX/0Fil;->A00:LX/05Mx;

    iget-object v15, v1, LX/0Fil;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Fil;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0Fil;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0Bft;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0Bft;-><init>(LX/05Mx;LX/0ANB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/09vQ;->A01(Landroid/content/Context;LX/0JaJ;)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/07zf;->A00:LX/07zf;

    const-string v3, "IG_TO_WA_SHARE_LATER_AUTO_XPOST_DIALOG"

    sget-object v2, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v4, v2, v5, v3}, LX/07zf;->A04(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0
.end method
