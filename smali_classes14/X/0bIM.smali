.class public final LX/0bIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ren;


# static fields
.field public static final A00:LX/0bIM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bIM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bIM;->A00:LX/0bIM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQC(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v8}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    move-object v9, p2

    move-object/from16 v10, p4

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v3

    move-object/from16 v4, p6

    if-eqz p6, :cond_3

    invoke-virtual {v3}, LX/00go;->A0W()Ljava/util/List;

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

    instance-of v0, v2, LX/0K3P;

    if-eqz v0, :cond_0

    check-cast v2, LX/007t;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "vr_dialog_single_instance_group"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/007t;->A2j()V

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v3}, LX/00go;->A0Z()V

    :cond_3
    invoke-static {p2}, LX/021Q;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const/16 v0, 0x13c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const/16 v12, 0xf

    new-instance v7, LX/0kae;

    move-object/from16 v11, p5

    invoke-direct/range {v7 .. v12}, LX/0kae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0VgD;->A00(Lkotlin/jvm/functions/Function1;)LX/0K3P;

    move-result-object v2

    if-eqz p6, :cond_4

    invoke-static {v2}, LX/021Q;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "vr_dialog_single_instance_group"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    :cond_4
    const-string v0, "VRDialog"

    invoke-virtual {v2, v3, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p2, v8, v10}, LX/001Y;->A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    return-void
.end method
