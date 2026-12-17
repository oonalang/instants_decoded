.class public final LX/0Ymz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0Ymz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ymz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ymz;->A00:LX/0Ymz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/06lg;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p3, p2, p1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    check-cast p3, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, p1, p3}, LX/0Jco;->EQd(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lg;

    move-result-object v3

    const-string v0, "friend_lane_deep_link_media_ids"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "friend_lane_deep_link_repost_author_ids"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "friend_lane_deep_link_target_repost_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/0TPM;

    invoke-direct {v4, v0, p3}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v4, LX/0TPM;->A19:Ljava/lang/String;

    iput-object v5, v4, LX/0TPM;->A1W:Ljava/lang/String;

    iput-object v2, v4, LX/0TPM;->A1A:Ljava/lang/String;

    iput-object v1, v4, LX/0TPM;->A1h:Ljava/lang/String;

    invoke-static {p3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8c00025232L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0TPM;->A23:Z

    const v0, 0x7f132f16    # 1.95641E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0TPM;->A0a:Ljava/lang/Integer;

    iput-boolean v6, v4, LX/0TPM;->A28:Z

    iput-boolean v7, v4, LX/0TPM;->A2w:Z

    iput-boolean v7, v4, LX/0TPM;->A1u:Z

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0TPM;->A0o:Ljava/lang/Long;

    iput-boolean v6, v4, LX/0TPM;->A2g:Z

    invoke-static {p2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v4, v0}, LX/0TPM;->A02(I)V

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8c00005230L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v4, LX/0TPM;->A3B:Z

    if-eqz v5, :cond_2

    const-string v0, ","

    invoke-static {v5, v0, v6}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v4, LX/0TPM;->A0w:Ljava/lang/String;

    :cond_2
    const-string v0, "DEEP_LINK"

    iput-object v0, v4, LX/0TPM;->A16:Ljava/lang/String;

    invoke-virtual {v4}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ClipsViewerLauncher.KEY_CONFIG"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, p3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final bridge synthetic Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0Ymz;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/06lg;

    move-result-object v0

    return-object v0
.end method
