.class public final LX/0EAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06lg;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0HxO;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0HxO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/0EAe;->A02:LX/06lg;

    iput-object p2, p0, LX/0EAe;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0EAe;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0EAe;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0EAe;->A07:Ljava/lang/String;

    iput p7, p0, LX/0EAe;->A01:I

    iput p8, p0, LX/0EAe;->A00:I

    iput-object p3, p0, LX/0EAe;->A04:LX/0HxO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object v5, p0, LX/0EAe;->A02:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v4, LX/0573;

    invoke-direct {v4, v0, v11}, LX/0573;-><init>(Landroid/content/Context;Z)V

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135042

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0573;->A00(Ljava/lang/String;)V

    iget-object v10, p0, LX/0EAe;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0EAe;->A05:Ljava/lang/Integer;

    iget-object v8, p0, LX/0EAe;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0EAe;->A07:Ljava/lang/String;

    iget v6, p0, LX/0EAe;->A01:I

    iget v3, p0, LX/0EAe;->A00:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8, v11}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "music/track/%s/lyrics/report/"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feedback_type"

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "misaligned_timestamps"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_asset_start_time_in_ms"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_snippet_duration_in_ms"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    iget-object v2, p0, LX/0EAe;->A04:LX/0HxO;

    const/16 v1, 0xa

    new-instance v0, LX/03rX;

    invoke-direct {v0, v1, v2, v4}, LX/03rX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v3}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_0
    const-string v0, "words_contain_mistakes"

    goto :goto_0
.end method
