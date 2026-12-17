.class public final LX/04p2;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickExperimentConfigInfoFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04p2;->A01:LX/14dz;

    const-string v0, "metaconfig_config_info"

    iput-object v0, p0, LX/04p2;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x4203c2ce

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_UNIVERSE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/04p2;->A00:Ljava/lang/String;

    const v0, 0x53c72722

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x145c37d2    # -3.9600046E26f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04p2;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Config Info"

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1n(Z)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {}, LX/08A2;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "universeName"

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/05oc;

    iget-object v1, v0, LX/05oc;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/04p2;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    check-cast v6, LX/05oc;

    if-nez v6, :cond_4

    iget-object v1, p0, LX/04p2;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Universe not found: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RMr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0RMr;->A04:Ljava/lang/CharSequence;

    iput-boolean v4, v0, LX/0RMr;->A07:Z

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "Config"

    new-instance v5, LX/0RMr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0RMr;->A04:Ljava/lang/CharSequence;

    iput-boolean v4, v5, LX/0RMr;->A07:Z

    iget-object v0, v6, LX/05oc;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0RMr;->A03:Ljava/lang/CharSequence;

    const-string v0, "Unit Type"

    new-instance v3, LX/0RMr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RMr;->A04:Ljava/lang/CharSequence;

    iput-boolean v4, v3, LX/0RMr;->A07:Z

    iget-wide v1, v6, LX/05oc;->A00:J

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/00J6;->A01(JI)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unit type "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0RMr;->A03:Ljava/lang/CharSequence;

    const-string v0, "Stable Id"

    new-instance v1, LX/0RMr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RMr;->A04:Ljava/lang/CharSequence;

    iput-boolean v4, v1, LX/0RMr;->A07:Z

    invoke-virtual {v6}, LX/05oc;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0RMr;->A03:Ljava/lang/CharSequence;

    filled-new-array {v5, v3, v1}, [LX/0RMr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void

    :pswitch_1
    const-string v0, "Device (sessionless)"

    goto :goto_0

    :pswitch_2
    const-string v0, "User (sessionbased)"

    goto :goto_0

    :pswitch_3
    const-string v0, "Page ID"

    goto :goto_0

    :pswitch_4
    const-string v0, "Admin ID"

    goto :goto_0

    :pswitch_5
    const-string v0, "Group"

    goto :goto_0

    :pswitch_6
    const-string v0, "Family Device ID"

    goto :goto_0

    :pswitch_7
    const-string v0, "FRL ID"

    goto :goto_0

    :pswitch_8
    const-string v0, "Ad Account ID"

    goto :goto_0

    :pswitch_9
    const-string v0, "Wearable Device Owner ID"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04p2;->A02:Ljava/lang/String;

    return-object v0
.end method
