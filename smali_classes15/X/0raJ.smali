.class public final LX/0raJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gi1;

.field public final synthetic A01:LX/0cEO;


# direct methods
.method public constructor <init>(LX/0gi1;LX/0cEO;)V
    .locals 0

    iput-object p2, p0, LX/0raJ;->A01:LX/0cEO;

    iput-object p1, p0, LX/0raJ;->A00:LX/0gi1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0raJ;->A00:LX/0gi1;

    iget-object v1, v5, LX/0gi1;->A05:LX/0XDX;

    check-cast v1, LX/0K4w;

    const-class v0, LX/0K4t;

    invoke-virtual {v5, v0}, LX/0gi1;->A01(Ljava/lang/Class;)LX/0iUl;

    move-result-object v4

    check-cast v4, LX/0K4t;

    iget-object v0, v4, LX/0K4t;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0K4w;->A01:LX/0iTM;

    iget-object v0, v0, LX/0iTM;->A08:LX/0OF8;

    invoke-static {v0}, LX/0iTM;->A01(LX/0OO0;)V

    invoke-virtual {v0}, LX/0OF8;->A0L()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K4t;->A02:Ljava/lang/String;

    :cond_0
    iget-boolean v0, v1, LX/0K4w;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0K4t;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0K4w;->A01:LX/0iTM;

    iget-object v3, v0, LX/0iTM;->A05:LX/0OL2;

    invoke-static {v3}, LX/0iTM;->A01(LX/0OO0;)V

    invoke-virtual {v3}, LX/0OO0;->A0K()V

    invoke-static {v3}, LX/0OL2;->A00(LX/0OL2;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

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
    iput-object v1, v4, LX/0K4t;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/0OO0;->A0K()V

    invoke-static {v3}, LX/0OL2;->A00(LX/0OL2;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A01:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v4, LX/0K4t;->A06:Z

    :cond_3
    iget-object v0, p0, LX/0raJ;->A01:LX/0cEO;

    iget-object v0, v0, LX/0cEO;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "zza"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    const-string v0, "deliver should be called from worker thread"

    invoke-static {v0}, LX/0kOo;->A0C(Ljava/lang/String;)V

    iget-boolean v1, v5, LX/0gi1;->A09:Z

    const-string v0, "Measurement must be submitted"

    invoke-static {v1, v0}, LX/0kOo;->A0F(ZLjava/lang/Object;)V

    iget-object v1, v5, LX/0gi1;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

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

    check-cast v2, LX/1Cym;

    invoke-interface {v2}, LX/1Cym;->Gnx()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v5}, LX/1Cym;->Go9(LX/0gi1;)V

    goto :goto_1

    :cond_7
    return-void
.end method
