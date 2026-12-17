.class public final LX/0Yab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Yab;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yab;->A00:LX/0Yab;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 10

    const/4 v9, 0x1

    invoke-static {v9, p4, p2, p1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "arg_has_agreed_to_meta_ai_terms"

    const/4 v7, 0x0

    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    sget-object v5, LX/0LMW;->A0K:LX/0LMW;

    const/4 v4, 0x0

    const-string v3, ""

    new-instance v2, LX/0GKq;

    invoke-direct {v2}, LX/0GKq;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_main_chat_thread_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_side_chat_thread_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_is_group_chat"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-boolean v7, p4, LX/0TPz;->A1L:Z

    iput-boolean v9, p4, LX/0TPz;->A0q:Z

    invoke-static {p2, v2, p4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
