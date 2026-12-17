.class public final LX/0dDj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/SharedPreferences;

.field public A03:LX/11xv;

.field public A04:LX/11xw;

.field public A05:LX/11xx;

.field public A06:Landroidx/preference/PreferenceScreen;

.field public A07:Ljava/lang/String;


# direct methods
.method public static A00(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_preferences"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0898;->A0K(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Landroid/content/SharedPreferences;
    .locals 2

    iget-object v0, p0, LX/0dDj;->A02:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dDj;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0dDj;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0898;->A0K(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/0dDj;->A02:Landroid/content/SharedPreferences;

    :cond_0
    return-object v0
.end method
