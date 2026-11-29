.class public final LX/0PQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LpK;


# static fields
.field public static final A00:LX/0PQk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PQk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PQk;->A00:LX/0PQk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1R(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06cA;)Landroidx/fragment/app/Fragment;
    .locals 5

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v4, "camera_session_id"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "show_as_modal"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "com.instagram.privacy.setting_defaults.reels_remix_settings"

    invoke-static {v0, v2}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v2

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, p3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0MkP;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)LX/0Cgz;

    move-result-object v0

    return-object v0
.end method
