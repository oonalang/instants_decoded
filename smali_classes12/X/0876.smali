.class public abstract LX/0876;
.super Landroidx/fragment/app/Fragment;
.source ""


# static fields
.field public static final A0A:LX/0QLY;


# instance fields
.field public A00:LX/0lkM;

.field public A01:LX/0Thu;

.field public A02:LX/06bz;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QLY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0876;->A0A:LX/0QLY;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0lda;

    invoke-direct {v0, p0, v1}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x298

    invoke-static {v0, v2}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0876;->A09:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0kat;

    invoke-direct {v0, p0, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0876;->A08:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0kat;

    invoke-direct {v0, p0, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0876;->A07:LX/14dz;

    return-void
.end method

.method public static final A0D(Landroid/os/Bundle;)LX/0lkM;
    .locals 4

    const-string v2, "fragment_props"

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0lkM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lkM;

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, LX/0UFp;->A01(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lkM;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/0lkM;

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->A04(Ljava/lang/Integer;)V

    :cond_3
    return-object v3
.end method


# virtual methods
.method public A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x538ce78e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0876;->A06:Z

    iget-object v0, p0, LX/0876;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/16 v0, 0x18

    new-instance v2, LX/0kat;

    invoke-direct {v2, p0, v0}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0876;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0UFp;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0UFp;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0876;->A03:Ljava/lang/Boolean;

    :cond_0
    invoke-static {p1}, LX/0876;->A0D(Landroid/os/Bundle;)LX/0lkM;

    move-result-object v0

    iput-object v0, p0, LX/0876;->A00:LX/0lkM;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v1

    const-string v0, "bottomsheet_container"

    if-nez v1, :cond_4

    invoke-static {p1, v0}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/0Thu;

    invoke-static {v0, v1}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Thu;

    iput-object v0, p0, LX/0876;->A01:LX/0Thu;

    :cond_1
    :goto_1
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/06bz;

    invoke-static {v0, v1}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bz;

    :goto_2
    iput-object v0, p0, LX/0876;->A02:LX/06bz;

    if-eqz p1, :cond_2

    const-string/jumbo v0, "screen_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/0876;->A04:Ljava/lang/String;

    const v0, -0x5133c004

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    invoke-static {v0, p1}, LX/0TRM;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1
.end method

.method public final A2t()LX/0lkM;
    .locals 11

    iget-object v3, p0, LX/0876;->A08:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v8, p0, LX/0876;->A06:Z

    iget-object v7, p0, LX/0876;->A03:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "fragment_props"

    const/4 v6, -0x1

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, LX/0UFp;->A01(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0lkM;

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bottomsheet_container"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/0Thu;

    invoke-static {v0, v1}, LX/0UFp;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "session"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/06bz;

    invoke-static {v0, v1}, LX/0UFp;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    const-string v0, "BloksDataStorage info:\n\tProps key: "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " (exists: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")\n\tContainer key: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")\n\tSession key: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")\n"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Props: null. Is fragment state restored: "

    invoke-static {v0, v8}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Is BloksDataStorage cleared: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lkM;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2u()LX/0Thu;
    .locals 3

    iget-object v0, p0, LX/0876;->A01:LX/0Thu;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "bottomsheet_container"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/0Thu;

    invoke-static {v0, v1}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Thu;

    iput-object v0, p0, LX/0876;->A01:LX/0Thu;

    :cond_0
    return-object v0
.end method

.method public final A2v()LX/06bz;
    .locals 1

    iget-object v0, p0, LX/0876;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2w()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0LIU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0LIU;

    iget-object v0, v0, LX/0LIU;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LJ2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0LJ2;

    iget-object v0, v0, LX/0LJ2;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0LJ0;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0LJ0;

    iget-object v0, v0, LX/0LJ0;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0LJ5;

    iget-object v0, v0, LX/0LJ5;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final A2x(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/0876;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "session"

    invoke-static {v0}, LX/0UFp;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0876;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lkM;

    instance-of v1, v2, Landroid/os/Parcelable;

    const-string v0, "fragment_props"

    if-eqz v1, :cond_3

    check-cast v2, Landroid/os/Parcelable;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0876;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "screen_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_1

    invoke-static {p1, v2, v0}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    goto :goto_0
.end method

.method public A2y()Z
    .locals 1

    instance-of v0, p0, LX/0LJ5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0LJ5;

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    invoke-virtual {v0}, LX/097V;->A0s()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eim()V
    .locals 4

    const v0, 0x692593c6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    iget-object v2, p0, LX/0876;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    sget-object v1, LX/0UFp;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0UFp;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v0, "fragment_props"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0UFp;->A04(Ljava/lang/Integer;)V

    :cond_1
    const-string v0, "bottomsheet_container"

    invoke-static {v0, v2}, LX/0TRM;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "session"

    invoke-static {v0, v2}, LX/0TRM;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const v0, -0x7326792c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "bottomsheet_container"

    invoke-static {v0}, LX/0UFp;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0876;->A2x(Landroid/os/Bundle;)V

    return-void
.end method
