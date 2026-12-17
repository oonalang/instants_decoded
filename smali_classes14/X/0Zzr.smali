.class public final LX/0Zzr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbG;


# instance fields
.field public A00:LX/0msd;

.field public A01:LX/0TF2;

.field public A02:LX/0Wyw;

.field public A03:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0Zzr;)V
    .locals 6

    iget-object v2, p0, LX/0Zzr;->A00:LX/0msd;

    const-string v0, "recording_enable_encoding_audio"

    const/16 v1, 0x13

    invoke-interface {v2, v1, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    const-string v0, "recording_enable_encoding_video"

    invoke-interface {v2, v1, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    const-string v0, "recording_enable_encoding"

    invoke-interface {v2, v1, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    iget-object v0, p0, LX/0Zzr;->A01:LX/0TF2;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0TF2;->A00:LX/0XPM;

    iget-object v4, v5, LX/0XPM;->A0C:LX/0meo;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0meo;->now()J

    move-result-wide v2

    iget-object v1, v5, LX/0XPM;->A07:Landroid/os/Handler;

    new-instance v0, LX/0gCn;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0gCn;-><init>(LX/0meo;LX/0XPM;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0Zzr;->A03:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0miL;

    new-instance v0, LX/0Zwp;

    invoke-direct {v0, p0}, LX/0Zwp;-><init>(LX/0Zzr;)V

    invoke-interface {v1, v0}, LX/0miL;->GZ8(LX/0mBO;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final Auw(Ljava/util/Map;)V
    .locals 2

    const-string v1, "NaiveAVSynchronizer"

    const-string v0, "av_synchronizer_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fkg(LX/0TF2;LX/0Wyw;Ljava/util/Map;)V
    .locals 4

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miL;

    invoke-interface {v0}, LX/0miL;->Dt0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0Zzr;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/0Zzr;->A01:LX/0TF2;

    iput-object p2, p0, LX/0Zzr;->A02:LX/0Wyw;

    return-void
.end method

.method public final GZv(Landroid/os/Handler;LX/0Uwp;LX/0mBQ;)V
    .locals 11

    new-instance v10, LX/0pUH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/0pUH;->A00:J

    new-instance v7, LX/0pUH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0pUH;->A00:J

    new-instance v8, LX/0pUH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0pUH;->A00:J

    new-instance v9, LX/0pUH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0pUH;->A00:J

    move-object v5, p0

    iget-object v3, p0, LX/0Zzr;->A00:LX/0msd;

    const-string v2, "av_synchronizer_type"

    const-string v1, "NaiveAVSynchronizer"

    const/16 v0, 0x13

    invoke-interface {v3, v0, v2, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Zzr;->A03:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v0, p0, LX/0Zzr;->A03:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0miL;

    invoke-interface {v1}, LX/0miL;->Dt0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Uwp;->A00()LX/0ZVM;

    move-result-object v0

    new-instance v3, LX/0Zzd;

    move-object v4, p3

    invoke-direct/range {v3 .. v10}, LX/0Zzd;-><init>(LX/0mBQ;LX/0Zzr;Ljava/util/concurrent/atomic/AtomicInteger;LX/0pUH;LX/0pUH;LX/0pUH;LX/0pUH;)V

    invoke-interface {v1, v0, v3}, LX/0miL;->GYa(LX/0mHi;LX/0mbF;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final GaI(Landroid/os/Handler;)V
    .locals 0

    return-void
.end method
