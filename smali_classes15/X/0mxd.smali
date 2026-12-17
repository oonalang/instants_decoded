.class public final LX/0mxd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Cal;


# static fields
.field public static final A01:LX/1Cal;

.field public static final A02:LX/1Cal;

.field public static final A03:LX/1Cal;


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    new-instance v1, LX/0mxd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mxd;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mxd;->A02:LX/1Cal;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0mxd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mxd;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mxd;->A01:LX/1Cal;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0mxd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mxd;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mxd;->A03:LX/1Cal;

    return-void
.end method


# virtual methods
.method public final An4(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 8

    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    invoke-virtual {v0}, LX/00II;->A02()LX/00IG;

    move-result-object v2

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0mxd;->A00:Ljava/lang/Integer;

    invoke-static {p1, v2, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p2}, LX/0951;->A0u(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    const-class v0, LX/0UKP;

    invoke-static {v0, v6}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0UKP;

    iget-object v3, v1, LX/0UKP;->A00:LX/0dh2;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0UKP;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, LX/0mtK;

    invoke-direct {v1, v4, v3, v0}, LX/0mtK;-><init>(Landroid/os/Bundle;LX/0dh2;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v5, v0, v2}, LX/0dh2;->A03(LX/18zg;LX/1Gym;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "KeyValueWrapper"

    const-string v0, "preferencesToBundle got ClassCastException"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "PreferencesBasedStateHelper"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "aidlBundleKey: %s not exist in FbnsAIDLConstants"

    invoke-static {v2, v3, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final AnK(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 8

    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    invoke-virtual {v0}, LX/00II;->A02()LX/00IG;

    move-result-object v2

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0mxd;->A00:Ljava/lang/Integer;

    invoke-static {p1, v2, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v0

    invoke-interface {v0}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v4

    invoke-static {p2}, LX/0951;->A0u(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    const-class v0, LX/0UKP;

    invoke-static {v0, v5}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UKP;

    iget-object v3, v0, LX/0UKP;->A00:LX/0dh2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0UKP;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object v0, v3

    check-cast v0, LX/0I4b;

    iget v1, v0, LX/0I4b;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2, v6}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p2, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p2, v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_1
    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p2, v6, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v4, v0, v2}, LX/0dh2;->A02(LX/1Jgm;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "KeyValueWrapper"

    const-string v0, "bundleToPreferences got ClassCastException"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "PreferencesBasedStateHelper"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "aidlBundleKey: %s not exist in FbnsAIDLConstants"

    invoke-static {v2, v3, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/1Jgm;->Abu()V

    return-void
.end method
