.class public final LX/0Cgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Cgu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cgu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cgu;->A00:LX/0Cgu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 7

    invoke-static {p3, p4, p2, p1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p3

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p1}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    new-instance v4, LX/06u4;

    invoke-direct {v4}, LX/06lg;-><init>()V

    iput-object v6, v4, LX/05BY;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "args_entrypoint"

    invoke-static {p1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07rU;->valueOf(Ljava/lang/String;)LX/07rU;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/05BY;->A01:LX/07rU;

    const-string v0, "args_upsell_variant"

    invoke-static {p1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07rV;->valueOf(Ljava/lang/String;)LX/07rV;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/05BY;->A02:LX/07rV;

    const-string v1, "args_num_of_views"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v0, "args_is_story_enabled"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/06u4;->A00:Z

    const-string v0, "args_is_post_enabled"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const/16 v3, 0x79

    invoke-static {v6, v3}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    const-class v2, LX/0BbB;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BbB;

    iget-object v0, v1, LX/0BbB;->A02:LX/09eD;

    if-nez v0, :cond_1

    new-instance v0, LX/09eD;

    invoke-direct {v0, v1}, LX/09eD;-><init>(LX/0BbB;)V

    iput-object v0, v1, LX/0BbB;->A02:LX/09eD;

    :cond_1
    iput-object v0, v4, LX/05BY;->A04:LX/09eD;

    const-string v0, "arg_nux_attempt_qpl_instance_key"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/05BY;->A00:I

    invoke-static {p1, v4}, LX/0AEQ;->A00(Landroid/os/BaseBundle;LX/05BY;)V

    invoke-virtual {v4, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {p3, v3}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iput-object v4, p4, LX/0TPz;->A0W:LX/0nAS;

    const/16 v0, 0x8

    invoke-static {p4, v1, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-static {p2, v4, p4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
