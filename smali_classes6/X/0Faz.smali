.class public final LX/0Faz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GjO;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GjO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Faz;->A00:LX/0GjO;

    iput-object p2, p0, LX/0Faz;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Faz;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0Faz;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A28:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DxQ;

    if-eqz v5, :cond_1

    iget-object v11, p0, LX/0Faz;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0Faz;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v0, "XDTAudienceList"

    new-instance v2, Lcom/instagram/api/schemas/AudienceListImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v9, v2, Lcom/instagram/api/schemas/AudienceListImpl;->A02:Z

    iput-boolean v8, v2, Lcom/instagram/api/schemas/AudienceListImpl;->A03:Z

    iput-boolean v8, v2, Lcom/instagram/api/schemas/AudienceListImpl;->A04:Z

    iput-object v11, v2, Lcom/instagram/api/schemas/AudienceListImpl;->A00:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/api/schemas/AudienceListImpl;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0DxQ;->A0Q:LX/0FAh;

    sget-object v4, LX/0LEM;->A03:LX/0LEM;

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    sget-object v10, LX/07k1;->A02:LX/07k1;

    const-string v0, "instagram_action_private_list"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2dd

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "edit_list"

    invoke-virtual {v3, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    new-instance v1, LX/01YH;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "event_data"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "private_list_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "private_list_name"

    invoke-virtual {v3, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "list_type"

    invoke-virtual {v3, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v5, v5, LX/0DxQ;->A04:LX/06lg;

    const v1, -0x1db6a392

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x24c5

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4a7f3fd4

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v8, :cond_2

    const-string v1, "entry_point"

    sget-object v0, LX/07Wd;->A03:LX/07Wd;

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v7

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "close_friends_audience_picker"

    :goto_0
    invoke-static {v1, v7, v6, v2, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    :cond_1
    return-void

    :cond_2
    const v0, 0xad8945c

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, 0xf2972f1

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "audience_list_id"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    const-string v0, "audience_list_name"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "is_bottomsheet"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "delete_enabled"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "audience_list_audience_picker"

    goto :goto_0
.end method
