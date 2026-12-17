.class public final LX/0Hkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dkl;


# instance fields
.field public final synthetic A00:LX/0L6Z;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0L7M;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0L6Z;Lcom/instagram/common/session/UserSession;LX/0L7M;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Hkj;->A00:LX/0L6Z;

    iput-object p2, p0, LX/0Hkj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Hkj;->A02:LX/0L7M;

    iput-object p4, p0, LX/0Hkj;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqI(Ljava/lang/String;Z)V
    .locals 5

    iget-object v4, p0, LX/0Hkj;->A00:LX/0L6Z;

    invoke-virtual {v4}, LX/0L6Z;->A3f()LX/0mmn;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mmn;->EKL(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0Hkj;->A02:LX/0L7M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f131dae

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    iget-object v0, p0, LX/0Hkj;->A03:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/0L7M;->A3c(Ljava/util/Collection;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 11

    iget-object v5, p0, LX/0Hkj;->A00:LX/0L6Z;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0L6Z;->A3f()LX/0mmn;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mmn;->EKL(Ljava/lang/Integer;)V

    iget-object v6, p0, LX/0Hkj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Hkj;->A02:LX/0L7M;

    iget-object v4, p0, LX/0Hkj;->A03:Ljava/util/List;

    const v0, 0x1404f

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;

    new-instance v0, LX/0GnV;

    invoke-direct {v0, v5}, LX/0GnV;-><init>(LX/0L6Z;)V

    invoke-virtual {v1, v6, v8, v0}, Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;->getPinnedDevOptions(Lcom/instagram/common/session/UserSession;Landroidx/fragment/app/Fragment;LX/0Idm;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/08rG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Pinned Rageshake Items"

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Aou;

    instance-of v0, v9, LX/09Ao;

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    move-object v0, v9

    check-cast v0, LX/09Ao;

    iget-object v2, v0, LX/09Ao;->A00:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0Fci;

    invoke-direct {v0, v9, v1}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09mv;

    invoke-direct {v1, v3, v0, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v9, LX/09BE;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/09BE;

    iget-object v3, v0, LX/09BE;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/09BE;->A02:Z

    const/4 v1, 0x1

    new-instance v0, LX/0Fd2;

    invoke-direct {v0, v9, v1}, LX/0Fd2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09my;

    invoke-direct {v1, v0, v3, v2}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    goto :goto_1

    :cond_2
    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b308e

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, LX/08rG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "IG Direct"

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1353f4

    const/16 v0, 0xd

    new-instance v1, LX/08al;

    invoke-direct {v1, v5, v0}, LX/08al;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v3, v1, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1353f5

    const/16 v0, 0xe

    new-instance v1, LX/08al;

    invoke-direct {v1, v5, v0}, LX/08al;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v3, v1, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f800000b86L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/00fo; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {v5, v4}, LX/0L7M;->A3c(Ljava/util/Collection;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method
