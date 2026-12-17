.class public final synthetic LX/0nfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NJ;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Landroid/content/SharedPreferences;

.field public synthetic A02:LX/0dFO;

.field public synthetic A03:Ljava/lang/String;


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget-object v8, p0, LX/0nfo;->A02:LX/0dFO;

    iget-object v7, p0, LX/0nfo;->A03:Ljava/lang/String;

    iget v6, p0, LX/0nfo;->A00:I

    iget-object v5, p0, LX/0nfo;->A01:Landroid/content/SharedPreferences;

    check-cast p1, Landroid/os/Bundle;

    iget-object v4, v8, LX/0dFO;->A03:LX/0dNN;

    invoke-static {v4}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0dFO;->A06:LX/0kBo;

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
    iget-object v0, v8, LX/0dFO;->A05:Lcom/google/android/gms/internal/cast/zzaf;

    new-instance v2, LX/0kBX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0kBX;->A00:Landroid/content/SharedPreferences;

    iput-object v8, v2, LX/0kBX;->A04:LX/0dFO;

    iput-object v0, v2, LX/0kBX;->A03:Lcom/google/android/gms/internal/cast/zzaf;

    new-instance v1, LX/0iag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0iag;->A00:Ljava/lang/String;

    const-string v0, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    invoke-static {p1, v0}, LX/0ZgW;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0iag;->A01:Ljava/util/Map;

    const-string v0, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    invoke-static {p1, v0}, LX/0ZgW;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0iag;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0kBX;->A06:LX/0iag;

    invoke-static {}, LX/0D1R;->A00()LX/0D1R;

    move-result-object v0

    iput-object v0, v2, LX/0kBX;->A01:Landroid/os/Handler;

    new-instance v1, LX/0pks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pks;->A00:LX/0kBX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0kBX;->A07:Ljava/lang/Runnable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0nFl;

    invoke-direct {v0, v2}, LX/0nFl;-><init>(LX/0kBX;)V

    invoke-virtual {v4, v0}, LX/0dNN;->A00(LX/1Hcl;)V

    if-eqz v3, :cond_2

    new-instance v0, LX/0K5Q;

    invoke-direct {v0, v2}, LX/0K5Q;-><init>(LX/0kBX;)V

    invoke-virtual {v3, v0}, LX/0kBo;->A07(LX/0Uwy;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x2

    :cond_4
    iget-object v0, v8, LX/0dFO;->A05:Lcom/google/android/gms/internal/cast/zzaf;

    new-instance v1, LX/0iOk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0iOk;->A01:LX/0dFO;

    iput-object v0, v1, LX/0iOk;->A00:Lcom/google/android/gms/internal/cast/zzaf;

    iput-object v7, v1, LX/0iOk;->A04:Ljava/lang/String;

    new-instance v0, LX/0nGA;

    invoke-direct {v0, v1}, LX/0nGA;-><init>(LX/0iOk;)V

    iput-object v0, v1, LX/0iOk;->A02:LX/0nGA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0nFm;

    invoke-direct {v0, v1}, LX/0nFm;-><init>(LX/0iOk;)V

    invoke-virtual {v4, v0}, LX/0dNN;->A00(LX/1Hcl;)V

    if-eqz v3, :cond_0

    new-instance v0, LX/0K5c;

    invoke-direct {v0, v1}, LX/0K5c;-><init>(LX/0iOk;)V

    invoke-virtual {v3, v0}, LX/0kBo;->A07(LX/0Uwy;)V

    goto :goto_0
.end method
