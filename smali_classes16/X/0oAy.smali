.class public abstract LX/0oAy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/content/ComponentName;

.field public static final A01:LX/0mGj;

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "com.google"

    const-string v1, "com.google.work"

    const-string v0, "cn.google"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0oAy;->A02:[Ljava/lang/String;

    const-string v2, "com.google.android.gms"

    const-string v1, "com.google.android.gms.auth.GetToken"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0oAy;->A00:Landroid/content/ComponentName;

    const-string v0, "GoogleAuthUtil"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "Auth"

    new-instance v0, LX/0mGj;

    invoke-direct {v0, v1, v2}, LX/0mGj;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/0oAy;->A01:LX/0mGj;

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;
    .locals 9

    const-class v0, Lcom/google/android/gms/auth/TokenData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    const-string v0, "tokenDetails"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_1
    const-string v0, "TokenData"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/TokenData;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "Error"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "userRecoveryIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    const-string v0, "userRecoveryPendingIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    const-string v6, "getTokenWithDetails"

    invoke-static {}, LX/0bR0;->values()[LX/0bR0;

    move-result-object v7

    array-length v5, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    aget-object v1, v7, v2

    iget-object v0, v1, LX/0bR0;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, LX/0bR0;->A0J:LX/0bR0;

    :cond_4
    sget-object v5, LX/0oAy;->A01:LX/0mGj;

    const/4 v7, 0x0

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "[GoogleAuthUtil] error status:%s with method:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v2, v0}, LX/0mGj;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0bR0;->A0H:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A0K:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A0L:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A0M:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A0I:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A0N:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A0B:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A03:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A04:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A05:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A06:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A07:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A08:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A0A:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A02:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A09:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bR0;->A0E:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0bR0;->A0F:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0bR0;->A0G:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0bR0;->A0C:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0bR0;->A0D:LX/0bR0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0bxq;

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v3}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {p0}, LX/0nhY;->A00(Landroid/content/Context;)V

    if-eqz v8, :cond_7

    if-eqz v4, :cond_7

    new-instance v1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/google/android/gms/auth/UserRecoverableAuthException;->A00:Landroid/content/Intent;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_7
    invoke-static {p0}, LX/02BA;->A00(Landroid/content/Context;)I

    move-result v1

    const v0, 0xdef8140

    if-lt v1, v0, :cond_8

    if-nez v8, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Recovery PendingIntent is missing on current Gms version: %s for method: %s. It should always be present on or above Gms version %s. This indicates a bug in Gms implementation."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Auth"

    iget-object v0, v5, LX/0mGj;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0BVC;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-nez v4, :cond_9

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no recovery Intent found with status=%s for method=%s. This shouldn\'t happen"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Auth"

    iget-object v0, v5, LX/0mGj;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0BVC;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/google/android/gms/auth/UserRecoverableAuthException;->A00:Landroid/content/Intent;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static A01(LX/00Ma;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, LX/00NN;->A00(LX/00Ma;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Canceled while waiting for the task of %s to finish."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0oAy;->A01:LX/0mGj;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LX/0mGj;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Interrupted while waiting for the task of %s to finish."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0oAy;->A01:LX/0mGj;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LX/0mGj;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0bzc;

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to get a result for %s due to ExecutionException."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0oAy;->A01:LX/0mGj;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LX/0mGj;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Landroid/accounts/Account;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0oAy;->A03(Landroid/accounts/Account;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    new-instance v12, LX/0mEd;

    move-object/from16 v0, p1

    invoke-direct {v12, v0}, LX/0mEd;-><init>(Landroid/content/Context;)V

    :try_start_0
    const-string v1, "Calling this from your main thread can lead to deadlock"

    invoke-static {v1}, LX/0oVz;->A0C(Ljava/lang/String;)V

    const-string v1, "Scope cannot be empty or null."

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/0oVz;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0oAy;->A03(Landroid/accounts/Account;)V

    invoke-static {v0}, LX/0oAy;->A04(Landroid/content/Context;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0, v5}, LX/0oAy;->A05(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0nhY;->A00(Landroid/content/Context;)V

    sget-object v1, LX/0pmG;->A01:LX/0pmG;

    iget-object v1, v1, LX/0pmG;->A00:LX/1RAK;

    invoke-interface {v1}, LX/1RAK;->H19()Ljava/lang/Object;

    sget-object v1, LX/0nAC;->A02:LX/0nhY;

    invoke-virtual {v1}, LX/0nhY;->A01()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0oAy;->A06(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v2, "token retrieval"

    sget-object v4, LX/0Rui;->A00:LX/0lf9;

    sget-object v3, LX/1aNm;->A00:LX/0pgW;

    sget-object v1, LX/0lc0;->A02:LX/0lc0;

    new-instance v9, LX/0Rui;

    invoke-direct {v9, v0, v3, v4, v1}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    const-string v1, "Account name cannot be null!"

    invoke-static {v7, v1}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Scope cannot be null!"

    invoke-static {v6, v1}, LX/0oVz;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0lg0;->A00()LX/0nrO;

    move-result-object v8

    const/4 v4, 0x1

    const/4 v14, 0x0

    sget-object v1, LX/0kh1;->A02:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, v8, LX/0nrO;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v3, LX/0pjU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0pjU;->A02:LX/0Rui;

    iput-object v7, v3, LX/0pjU;->A00:Landroid/accounts/Account;

    iput-object v6, v3, LX/0pjU;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0pjU;->A01:Landroid/os/Bundle;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0nrO;->A01:LX/1RAC;

    const/16 v1, 0x5e8

    invoke-static {v9, v8, v1, v4}, LX/0nrO;->A00(LX/0nvr;LX/0nrO;II)LX/00Ma;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v1, v2}, LX/0oAy;->A01(LX/00Ma;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-wide/16 v15, 0x0

    const/16 v13, 0x6ad

    move-wide/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/0mEd;->A00(IIJJ)V

    invoke-static {v0, v1}, LX/0oAy;->A00(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    sget-object v4, LX/0oAy;->A01:LX/0mGj;

    new-array v3, v14, [Ljava/lang/Object;

    const-string v1, "Service call returned null."

    invoke-virtual {v4, v1, v3}, LX/0mGj;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Service unavailable."

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1
    :try_end_1
    .catch LX/0bzc; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v3, LX/0oAy;->A01:LX/0mGj;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s"

    invoke-virtual {v3, v1, v2}, LX/0mGj;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v4, LX/0oAy;->A00:Landroid/content/ComponentName;

    const-string v8, "Error on service connection."

    const-string v3, "GoogleAuthUtil"

    new-instance v2, LX/0obC;

    invoke-direct {v2}, LX/0obC;-><init>()V

    invoke-static {v0}, LX/0nwE;->A01(Landroid/content/Context;)LX/0nwE;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v1, v4, v2}, LX/0nwE;->A05(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)Z

    move-result v3

    if-eqz v3, :cond_5
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-string v3, "BlockingServiceConnection.getService() called on main thread"

    invoke-static {v3}, LX/0oVz;->A0C(Ljava/lang/String;)V

    iget-boolean v3, v2, LX/0obC;->A00:Z

    if-nez v3, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0obC;->A00:Z

    iget-object v3, v2, LX/0obC;->A01:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v3}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/IBinder;

    invoke-static {v3}, Lcom/google/android/gms/internal/auth/zze;->A00(Landroid/os/IBinder;)Lcom/google/android/gms/internal/auth/zzf;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/auth/zzd;

    const v3, 0x5969f246

    invoke-static {v3}, LX/06bp;->A03(I)I

    move-result v9

    invoke-virtual {v11}, Lcom/google/android/gms/internal/auth/zza;->A00()Landroid/os/Parcel;

    move-result-object v10

    const/16 v18, 0x0

    invoke-static {v10, v7}, LX/0BVG;->A16(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v10, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v10, v5}, LX/0BVG;->A16(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v3, 0x5

    invoke-virtual {v11, v10, v3}, Lcom/google/android/gms/internal/auth/zza;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v6

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v5, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    :goto_0
    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v3, -0x5c2303d0

    invoke-static {v3, v9}, LX/06bp;->A0A(II)V

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/16 v17, 0x6ad

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v22}, LX/0mEd;->A00(IIJJ)V

    invoke-static {v0, v5}, LX/0oAy;->A00(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1, v4, v2}, LX/0nwE;->A03(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :goto_1
    iget-object v0, v0, Lcom/google/android/gms/auth/TokenData;->A02:Ljava/lang/String;

    return-object v0

    :cond_3
    :try_start_6
    const-string v0, "Cannot call get on this connection more than once"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, "Service call returned null"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    move-exception v0

    :try_start_7
    invoke-static {v8, v0}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-virtual {v1, v4, v2}, LX/0nwE;->A03(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)V

    goto :goto_3

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SecurityException while bind to auth service: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "SecurityException while binding to Auth service."

    invoke-static {v0, v2}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :cond_5
    const-string v0, "Could not bind to service."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/16 v17, 0x6ad

    const/16 v18, 0xd

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v22}, LX/0mEd;->A00(IIJJ)V

    throw v0
.end method

.method public static A03(Landroid/accounts/Account;)V
    .locals 4

    if-eqz p0, :cond_3

    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0oAy;->A02:[Ljava/lang/String;

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v3, v2

    iget-object v0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    const-string v0, "Account type not supported"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Account name cannot be empty!"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Account cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Landroid/content/Context;)V
    .locals 4

    const v3, 0x802c80

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v0, LX/02BA;->A01:Z

    sget-object v1, LX/00HB;->A00:LX/00HB;

    invoke-virtual {v1, v2, v3}, LX/00HB;->A03(Landroid/content/Context;I)I

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "e"

    invoke-virtual {v1, v2, v0, v3}, LX/00HB;->A04(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v3}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x2e

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GooglePlayServices not available due to error "

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v2, :cond_0

    new-instance v1, LX/0bqQ;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :cond_0
    const-string v0, "Google Play Services not available"

    new-instance v1, LX/0Rpt;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0bw2;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    throw v1

    :cond_1
    return-void
    :try_end_0
    .catch LX/0Rpt; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0bqQ; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bxq;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0bw2;->A00:Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v1, LX/0RZ9;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/google/android/gms/auth/UserRecoverableAuthException;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static A05(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object p0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    const-string v0, "clientPackageName"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "androidPackageName"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p0, "service_connection_start_time_millis"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static A06(Landroid/content/Context;)Z
    .locals 4

    sget-object v1, LX/00Gp;->A00:LX/00Gp;

    const v0, 0x1110e58

    invoke-virtual {v1, p0, v0}, LX/00HB;->A03(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0pmG;->A01:LX/0pmG;

    iget-object v0, v0, LX/0pmG;->A00:LX/1RAK;

    invoke-interface {v0}, LX/1RAK;->H19()Ljava/lang/Object;

    sget-object v0, LX/0nAC;->A00:LX/0nhY;

    invoke-virtual {v0}, LX/0nhY;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7e;

    iget-object v1, v0, LX/0S7e;->zzd:LX/1dAK;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x1

    return v3
.end method
