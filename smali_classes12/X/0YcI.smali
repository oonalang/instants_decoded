.class public final LX/0YcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0YcI;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0YcI;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0YcI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0YcI;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 7

    const-string v0, "android_purge_26_q2_RemoveAudioTranslationsUtil_onButtonClick_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0N8I;->A03:LX/0N8I;

    iget-object v2, p0, LX/0YcI;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0YcI;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0QMu;->A00(LX/0N8I;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Ho9;

    move-result-object v3

    iget-object v0, p0, LX/0YcI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v2

    iget-object v1, p0, LX/0YcI;->A00:Landroid/content/Context;

    const v0, 0x7f13571c

    invoke-static {v1, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-static {v1, v3, v2}, LX/010p;->A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method

.method public final bridge Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final bridge FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
