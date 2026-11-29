.class public final synthetic LX/0qNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NK;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Landroid/content/SharedPreferences;

.field public synthetic A02:LX/0mLh;

.field public synthetic A03:Ljava/lang/String;


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget-object v8, p0, LX/0qNA;->A02:LX/0mLh;

    iget-object v7, p0, LX/0qNA;->A03:Ljava/lang/String;

    iget v6, p0, LX/0qNA;->A00:I

    iget-object v5, p0, LX/0qNA;->A01:Landroid/content/SharedPreferences;

    check-cast p1, Landroid/os/Bundle;

    iget-object v4, v8, LX/0mLh;->A03:LX/0mOg;

    invoke-static {v4}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0mLh;->A06:LX/0oFz;

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eq v6, v0, :cond_1

    if-eq v6, v2, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_4

    :cond_0
    :goto_0
    if-ne v6, v2, :cond_2

    :cond_1
    iget-object v0, v8, LX/0mLh;->A05:Lcom/google/android/gms/internal/cast/zzaf;

    new-instance v2, LX/0oDA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0oDA;->A00:Landroid/content/SharedPreferences;

    iput-object v8, v2, LX/0oDA;->A04:LX/0mLh;

    iput-object v0, v2, LX/0oDA;->A03:Lcom/google/android/gms/internal/cast/zzaf;

    new-instance v1, LX/0nrM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0nrM;->A00:Ljava/lang/String;

    const-string v0, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    invoke-static {p1, v0}, LX/0iLk;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0nrM;->A01:Ljava/util/Map;

    const-string v0, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    invoke-static {p1, v0}, LX/0iLk;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0nrM;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0oDA;->A06:LX/0nrM;

    invoke-static {}, LX/0D1d;->A00()LX/0D1d;

    move-result-object v0

    iput-object v0, v2, LX/0oDA;->A01:Landroid/os/Handler;

    new-instance v1, LX/0vhN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vhN;->A00:LX/0oDA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0oDA;->A07:Ljava/lang/Runnable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pgH;

    invoke-direct {v0, v2}, LX/0pgH;-><init>(LX/0oDA;)V

    invoke-virtual {v4, v0}, LX/0mOg;->A00(LX/1aJm;)V

    if-eqz v3, :cond_2

    new-instance v0, LX/0Rm4;

    invoke-direct {v0, v2}, LX/0Rm4;-><init>(LX/0oDA;)V

    invoke-virtual {v3, v0}, LX/0oFz;->A07(LX/0cDG;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x2

    :cond_4
    iget-object v0, v8, LX/0mLh;->A05:Lcom/google/android/gms/internal/cast/zzaf;

    new-instance v1, LX/0nqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0nqR;->A01:LX/0mLh;

    iput-object v0, v1, LX/0nqR;->A00:Lcom/google/android/gms/internal/cast/zzaf;

    iput-object v7, v1, LX/0nqR;->A04:Ljava/lang/String;

    new-instance v0, LX/0pgN;

    invoke-direct {v0, v1}, LX/0pgN;-><init>(LX/0nqR;)V

    iput-object v0, v1, LX/0nqR;->A02:LX/0pgN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pgI;

    invoke-direct {v0, v1}, LX/0pgI;-><init>(LX/0nqR;)V

    invoke-virtual {v4, v0}, LX/0mOg;->A00(LX/1aJm;)V

    if-eqz v3, :cond_0

    new-instance v0, LX/0Ro9;

    invoke-direct {v0, v1}, LX/0Ro9;-><init>(LX/0nqR;)V

    invoke-virtual {v3, v0}, LX/0oFz;->A07(LX/0cDG;)V

    goto :goto_0
.end method
