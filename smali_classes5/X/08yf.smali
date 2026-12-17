.class public final LX/08yf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JbA;


# static fields
.field public static final A00:LX/08yf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08yf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08yf;->A00:LX/08yf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAl(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v8}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    move-object v9, p2

    move-object/from16 v10, p4

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    move-object/from16 v4, p6

    if-eqz p6, :cond_3

    invoke-virtual {v3}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0HS2;

    if-eqz v0, :cond_0

    check-cast v2, LX/007u;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "vr_dialog_single_instance_group"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/007u;->A2w()V

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v3}, LX/00gy;->A0Z()V

    :cond_3
    iget-object v1, p2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    :cond_4
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v0, "show_close_button"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v12, 0x1f

    new-instance v7, LX/0ozh;

    move-object/from16 v11, p5

    invoke-direct/range {v7 .. v12}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0QMN;->A00(Lkotlin/jvm/functions/Function1;)LX/0HS2;

    move-result-object v2

    if-eqz p6, :cond_6

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    :cond_5
    const-string v0, "vr_dialog_single_instance_group"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :cond_6
    const-string v0, "VRDialog"

    invoke-virtual {v2, v3, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {p2, v8, v10}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void
.end method
