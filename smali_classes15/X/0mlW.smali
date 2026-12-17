.class public final LX/0mlW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yn;


# instance fields
.field public final synthetic A00:LX/03zA;


# direct methods
.method public constructor <init>(LX/03zA;)V
    .locals 0

    iput-object p1, p0, LX/0mlW;->A00:LX/03zA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FN5(J)V
    .locals 9

    const-string v3, "FacebookVoltronDownloader"

    :try_start_0
    iget-object v5, p0, LX/0mlW;->A00:LX/03zA;

    iget-object v4, v5, LX/03zA;->A01:LX/03we;

    if-nez v4, :cond_0

    const-string v0, "modules api is null when on session changed callback is hit"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/0kmv;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "get_module_session_state"

    invoke-static {v2, v4, v0}, LX/03we;->A00(Landroid/os/Bundle;LX/03we;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4}, LX/03we;->A01(Landroid/os/Bundle;LX/03we;)V

    const-string v4, "state"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-class v6, Ljava/lang/Integer;

    const-string v0, "protocol_version"

    invoke-static {v2, v6, v0}, LX/0ZCq;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/0ZCq;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-class v1, Ljava/lang/String;

    const-string v0, "package_name"

    invoke-static {v2, v1, v0}, LX/0ZCq;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "flow"

    invoke-static {v2, v6, v0}, LX/0ZCq;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v8

    const-class v1, [Ljava/lang/String;

    const-string v0, "modules"

    invoke-static {v2, v1, v0}, LX/0ZCq;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-class v0, Landroid/os/Bundle;

    invoke-static {v2, v0, v4}, LX/0ZCq;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    array-length v0, v1

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0UFH;->values()[LX/0UFH;

    move-result-object v6

    array-length v4, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v6, v2

    iget v0, v1, LX/0UFH;->A00:I

    if-eq v0, v8, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-class v2, LX/0UFH;

    invoke-static {v8}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid Flow: %d"

    invoke-static {v2, v0, v1}, LX/00ro;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0UFH;->A04:LX/0UFH;

    :cond_2
    sget-object v0, LX/0UFH;->A03:LX/0UFH;

    if-ne v1, v0, :cond_3

    invoke-static {v7}, LX/0hBS;->A00(Landroid/os/Bundle;)LX/0hBS;

    move-result-object v0

    iget-object v1, v0, LX/0hBS;->A05:LX/0UGS;

    sget-object v0, LX/0UGS;->A04:LX/0UGS;

    if-ne v1, v0, :cond_3

    iget-object v4, v5, LX/03zA;->A04:LX/0XLb;

    iget-object v2, v5, LX/03zA;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0XLb;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, v4, LX/0XLb;->A00:Landroid/content/Context;

    :cond_3
    return-void

    :cond_4
    const-string v0, "Module names not found."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "No state returned"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Oxygen request failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
