.class public final LX/0bm6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qol;


# static fields
.field public static final A00:LX/0bm6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bm6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bm6;->A00:LX/0bm6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0I(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lh1;)V
    .locals 8

    const/4 v6, 0x1

    invoke-static {v6, p4, p2, p1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "key_3p_search_sources_url"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v0, "key_is_v2_design"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v0, "key_is_white_label"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "key_agent_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "key_bot_response_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_3p_search_header"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v1, v5, v4}, LX/0Fkc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Cbc;

    move-result-object v1

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p4, LX/0lh1;->A02:F

    invoke-static {p4, v6}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-object v2, p4, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-static {p2, v1, p4}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
