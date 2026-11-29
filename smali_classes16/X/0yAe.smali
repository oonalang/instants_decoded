.class public final LX/0yAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ngS;

.field public final synthetic A01:LX/0lwQ;


# direct methods
.method public constructor <init>(LX/0ngS;LX/0lwQ;)V
    .locals 0

    iput-object p2, p0, LX/0yAe;->A01:LX/0lwQ;

    iput-object p1, p0, LX/0yAe;->A00:LX/0ngS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0yAe;->A00:LX/0ngS;

    iget-object v1, v5, LX/0ngS;->A05:LX/0ezk;

    check-cast v1, LX/0RZ8;

    const-class v0, LX/0RZ3;

    invoke-virtual {v5, v0}, LX/0ngS;->A01(Ljava/lang/Class;)LX/0nqY;

    move-result-object v4

    check-cast v4, LX/0RZ3;

    iget-object v0, v4, LX/0RZ3;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RZ8;->A01:LX/0nyC;

    iget-object v0, v0, LX/0nyC;->A08:LX/0TEV;

    invoke-static {v0}, LX/0nyC;->A02(LX/0TFW;)V

    invoke-virtual {v0}, LX/0TEV;->A0J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0RZ3;->A02:Ljava/lang/String;

    :cond_0
    iget-boolean v0, v1, LX/0RZ8;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0RZ3;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0RZ8;->A01:LX/0nyC;

    iget-object v3, v0, LX/0nyC;->A05:LX/0TF9;

    invoke-static {v3}, LX/0nyC;->A02(LX/0TFW;)V

    invoke-virtual {v3}, LX/0TFW;->A0I()V

    invoke-static {v3}, LX/0TF9;->A00(LX/0TF9;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, v4, LX/0RZ3;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/0TFW;->A0I()V

    invoke-static {v3}, LX/0TF9;->A00(LX/0TF9;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A01:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v4, LX/0RZ3;->A06:Z

    :cond_3
    iget-object v0, p0, LX/0yAe;->A01:LX/0lwQ;

    iget-object v0, v0, LX/0lwQ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "zza"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    const-string v0, "deliver should be called from worker thread"

    invoke-static {v0}, LX/0oVz;->A0C(Ljava/lang/String;)V

    iget-boolean v1, v5, LX/0ngS;->A09:Z

    const-string v0, "Measurement must be submitted"

    invoke-static {v1, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    iget-object v1, v5, LX/0ngS;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZAA;

    invoke-interface {v2}, LX/1ZAA;->H1W()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v5}, LX/1ZAA;->H1i(LX/0ngS;)V

    goto :goto_1

    :cond_7
    return-void
.end method
