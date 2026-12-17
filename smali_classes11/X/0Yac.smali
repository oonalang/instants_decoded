.class public final LX/0Yac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Yac;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yac;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yac;->A00:LX/0Yac;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v5, p4, p2, p1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "channel_thread_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0Wjn;->B6i()I

    move-result v6

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Qp1;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    :goto_0
    new-instance v2, LX/04y1;

    invoke-direct {v2}, LX/04y1;-><init>()V

    invoke-static {p3}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_v2_id"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audience_type"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "arg_community_chat_unconfirmed_member"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p4, LX/0TPz;->A02:F

    iput-boolean v5, p4, LX/0TPz;->A1Y:Z

    iput-boolean v5, p4, LX/0TPz;->A1M:Z

    iput-boolean v5, p4, LX/0TPz;->A1i:Z

    invoke-static {p4, v4}, LX/0061;->A1a(LX/0TPz;Z)V

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05tl;->A00()I

    move-result v1

    :goto_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p4, LX/0TPz;->A0G:Landroid/graphics/Rect;

    invoke-static {p2, v2, p4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
