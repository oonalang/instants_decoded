.class public abstract LX/0dJn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dJn;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p0, LX/0RW6;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0RW6;

    check-cast p1, LX/0diq;

    invoke-virtual {p1}, LX/0diq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aTs;->A00(Ljava/lang/String;)LX/0jGO;

    move-result-object v5

    iget-object v1, v1, LX/0RW6;->A00:LX/0jjL;

    sget-boolean v0, LX/0RWT;->A04:Z

    invoke-virtual {v1}, LX/0jjL;->A03()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/02Cz;->A00(Landroid/content/Context;)I

    move-result v1

    const v0, 0xc337960

    if-ge v1, v0, :cond_1

    invoke-virtual {p1}, LX/0diq;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0oiI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oiI;->A01:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    iput-object v2, v3, LX/0oiI;->A00:Landroid/content/Context;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0RWT;->A05:LX/0ibC;

    new-instance v4, LX/0RWT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0de9;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0de9;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v4, LX/0de9;->A00:LX/0ibC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0RWT;->A00:LX/0jGO;

    iput-object v3, v4, LX/0RWT;->A02:LX/1Ffm;

    invoke-static {}, LX/0jjL;->A00()LX/0jjL;

    move-result-object v0

    invoke-virtual {v0}, LX/0jjL;->A03()Landroid/content/Context;

    move-result-object v6

    const-string v2, "mlkit:vision"

    new-instance v5, LX/0Wl9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v5, LX/0Wl9;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, LX/0nGn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0nGn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0K9w;->A00:LX/0bmf;

    sget-object v1, LX/0bje;->A02:LX/0bje;

    new-instance v0, LX/0K9w;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0jMk;-><init>(Landroid/content/Context;LX/1IaM;LX/0bmf;LX/0bje;)V

    iput-object v0, v5, LX/0Wl9;->A00:LX/1A2m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0RWT;->A01:LX/0Wl9;

    iput-object p1, v4, LX/0RWT;->A03:LX/0diq;

    :cond_0
    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    new-instance v3, LX/0oiJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0oiJ;->A00:Landroid/content/Context;

    iput-object p1, v3, LX/0oiJ;->A02:LX/0diq;

    iput-object v5, v3, LX/0oiJ;->A01:LX/0jGO;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0RW5;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0RW5;

    const/4 v3, 0x0

    iget-object v0, v0, LX/0RW5;->A00:LX/0jjL;

    invoke-virtual {v0}, LX/0jjL;->A03()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {}, LX/0eQj;->A00()Z

    move-result v0

    if-eq v4, v0, :cond_3

    const-string v0, "play-services-mlkit-barcode-scanning"

    :goto_2
    const-class v2, LX/0W0k;

    monitor-enter v2

    goto/16 :goto_6

    :cond_3
    const-string v0, "barcode-scanning"

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0RWS;

    if-eqz v0, :cond_8

    check-cast p1, LX/0Vsy;

    invoke-static {}, LX/0jjL;->A00()LX/0jjL;

    move-result-object v4

    invoke-static {}, LX/0jjL;->A00()LX/0jjL;

    move-result-object v0

    invoke-virtual {v0}, LX/0jjL;->A03()Landroid/content/Context;

    move-result-object v7

    new-instance v1, LX/0ncv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v1, LX/0ncv;->A00:Ljava/util/List;

    move-object v5, p1

    check-cast v5, LX/0P4p;

    iget-boolean v0, v5, LX/0P4p;->A02:Z

    if-eqz v0, :cond_6

    new-instance v3, LX/0ncw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0ncw;->A00:LX/0Vsy;

    sget-object v2, LX/0nEj;->A01:LX/0nEj;

    invoke-static {v7}, LX/0nEk;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/0nEk;->A00()LX/0nEk;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0nEk;->A02(LX/12yb;)LX/0nEh;

    move-result-object v8

    sget-object v7, LX/0nEj;->A03:Ljava/util/Set;

    const-string v2, "json"

    new-instance v0, LX/0dce;

    invoke-direct {v0, v2}, LX/0dce;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0ogw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0ogw;->A00:LX/19zq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ohN;

    invoke-direct {v0, v2}, LX/0ohN;-><init>(LX/1AEm;)V

    iput-object v0, v3, LX/0ncw;->A01:LX/1AEm;

    :cond_5
    new-instance v2, LX/0ogx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0ogx;->A00:LX/19zq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ohN;

    invoke-direct {v0, v2}, LX/0ohN;-><init>(LX/1AEm;)V

    iput-object v0, v3, LX/0ncw;->A02:LX/1AEm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v5, LX/0P4p;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0jjL;->A03()Landroid/content/Context;

    move-result-object v3

    const-class v0, LX/0cft;

    invoke-virtual {v4, v0}, LX/0jjL;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cft;

    new-instance v4, LX/0jGO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0jGO;->A08:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0jGO;->A09:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0jGO;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0euo;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0jGO;->A06:Ljava/lang/String;

    iput-object v6, v4, LX/0jGO;->A04:LX/0cft;

    iput-object v1, v4, LX/0jGO;->A01:LX/1A7m;

    invoke-static {}, LX/0emz;->A00()V

    iput-object v5, v4, LX/0jGO;->A07:Ljava/lang/String;

    invoke-static {}, LX/0gKO;->A00()LX/0gKO;

    move-result-object v2

    new-instance v1, LX/0uAB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0uAB;->A00:LX/0jGO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0gKO;->A01(Ljava/util/concurrent/Callable;)LX/00MZ;

    move-result-object v0

    iput-object v0, v4, LX/0jGO;->A02:LX/00MZ;

    invoke-static {}, LX/0gKO;->A00()LX/0gKO;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0uAC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0uAC;->A00:LX/0cft;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0gKO;->A01(Ljava/util/concurrent/Callable;)LX/00MZ;

    move-result-object v0

    iput-object v0, v4, LX/0jGO;->A03:LX/00MZ;

    sget-object v1, LX/0jGO;->A0B:LX/0tyn;

    invoke-virtual {v1, v5}, LX/0tyn;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v5}, LX/0tyn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0kFk;->A01(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    :goto_3
    iput v0, v4, LX/0jGO;->A00:I

    goto/16 :goto_1

    :cond_7
    const/4 v0, -0x1

    goto :goto_3

    :cond_8
    instance-of v0, p0, LX/0RWR;

    if-eqz v0, :cond_c

    check-cast p1, LX/0VKs;

    invoke-static {}, LX/0jjL;->A00()LX/0jjL;

    move-result-object v4

    invoke-static {}, LX/0jjL;->A00()LX/0jjL;

    move-result-object v0

    invoke-virtual {v0}, LX/0jjL;->A03()Landroid/content/Context;

    move-result-object v7

    new-instance v1, LX/0ncp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v1, LX/0ncp;->A00:Ljava/util/List;

    move-object v5, p1

    check-cast v5, LX/0P1q;

    iget-boolean v0, v5, LX/0P1q;->A02:Z

    if-eqz v0, :cond_a

    new-instance v3, LX/0ncq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0ncq;->A00:LX/0VKs;

    sget-object v2, LX/0nEj;->A01:LX/0nEj;

    invoke-static {v7}, LX/0nEk;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/0nEk;->A00()LX/0nEk;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0nEk;->A02(LX/12yb;)LX/0nEh;

    move-result-object v8

    sget-object v7, LX/0nEj;->A03:Ljava/util/Set;

    const-string v2, "json"

    new-instance v0, LX/0dce;

    invoke-direct {v0, v2}, LX/0dce;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0ogu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0ogu;->A00:LX/19zq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ohN;

    invoke-direct {v0, v2}, LX/0ohN;-><init>(LX/1AEm;)V

    iput-object v0, v3, LX/0ncq;->A01:LX/1AEm;

    :cond_9
    new-instance v2, LX/0ogv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0ogv;->A00:LX/19zq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ohN;

    invoke-direct {v0, v2}, LX/0ohN;-><init>(LX/1AEm;)V

    iput-object v0, v3, LX/0ncq;->A02:LX/1AEm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v5, LX/0P1q;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0jjL;->A03()Landroid/content/Context;

    move-result-object v3

    const-class v0, LX/0cft;

    invoke-virtual {v4, v0}, LX/0jjL;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cft;

    new-instance v4, LX/0cKj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0cKj;->A08:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0cKj;->A09:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0cKj;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0euo;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0cKj;->A06:Ljava/lang/String;

    iput-object v6, v4, LX/0cKj;->A04:LX/0cft;

    iput-object v1, v4, LX/0cKj;->A01:LX/1A6m;

    invoke-static {}, LX/0emw;->A00()V

    iput-object v5, v4, LX/0cKj;->A07:Ljava/lang/String;

    invoke-static {}, LX/0gKO;->A00()LX/0gKO;

    move-result-object v2

    new-instance v1, LX/0uA8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0uA8;->A00:LX/0cKj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0gKO;->A01(Ljava/util/concurrent/Callable;)LX/00MZ;

    move-result-object v0

    iput-object v0, v4, LX/0cKj;->A02:LX/00MZ;

    invoke-static {}, LX/0gKO;->A00()LX/0gKO;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0uAA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0uAA;->A00:LX/0cft;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0gKO;->A01(Ljava/util/concurrent/Callable;)LX/00MZ;

    move-result-object v0

    iput-object v0, v4, LX/0cKj;->A03:LX/00MZ;

    sget-object v1, LX/0cKj;->A0B:LX/0uA1;

    invoke-virtual {v1, v5}, LX/0uA1;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v5}, LX/0uA1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0kFk;->A01(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    :goto_4
    iput v0, v4, LX/0cKj;->A00:I

    goto/16 :goto_1

    :cond_b
    const/4 v0, -0x1

    goto :goto_4

    :cond_c
    instance-of v0, p0, LX/0RWB;

    if-eqz v0, :cond_f

    check-cast p1, LX/0Uyd;

    invoke-static {}, LX/0jjL;->A00()LX/0jjL;

    move-result-object v4

    invoke-static {}, LX/0jjL;->A00()LX/0jjL;

    move-result-object v0

    invoke-virtual {v0}, LX/0jjL;->A03()Landroid/content/Context;

    move-result-object v7

    new-instance v2, LX/0ncY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, LX/0ncY;->A00:Ljava/util/List;

    move-object v5, p1

    check-cast v5, LX/0P0Q;

    iget-boolean v0, v5, LX/0P0Q;->A02:Z

    if-eqz v0, :cond_e

    new-instance v3, LX/0ncZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0ncZ;->A00:LX/0Uyd;

    sget-object v1, LX/0nEj;->A01:LX/0nEj;

    invoke-static {v7}, LX/0nEk;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/0nEk;->A00()LX/0nEk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0nEk;->A02(LX/12yb;)LX/0nEh;

    move-result-object v8

    sget-object v7, LX/0nEj;->A03:Ljava/util/Set;

    const-string v1, "json"

    new-instance v0, LX/0dce;

    invoke-direct {v0, v1}, LX/0dce;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0ogs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ogs;->A00:LX/19zq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ohN;

    invoke-direct {v0, v1}, LX/0ohN;-><init>(LX/1AEm;)V

    iput-object v0, v3, LX/0ncZ;->A01:LX/1AEm;

    :cond_d
    new-instance v1, LX/0ogt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ogt;->A00:LX/19zq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ohN;

    invoke-direct {v0, v1}, LX/0ohN;-><init>(LX/1AEm;)V

    iput-object v0, v3, LX/0ncZ;->A02:LX/1AEm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0P0Q;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0jjL;->A03()Landroid/content/Context;

    move-result-object v5

    const-class v0, LX/0cft;

    invoke-virtual {v4, v0}, LX/0jjL;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cft;

    new-instance v4, LX/0cEP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0cEP;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0cEP;->A05:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v5}, LX/0euo;->A00(Landroid/content/Context;)Ljava/lang/String;

    iput-object v6, v4, LX/0cEP;->A03:LX/0cft;

    iput-object v2, v4, LX/0cEP;->A00:LX/12zz;

    invoke-static {}, LX/0gKO;->A00()LX/0gKO;

    move-result-object v2

    new-instance v1, LX/0uA7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0uA7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0gKO;->A01(Ljava/util/concurrent/Callable;)LX/00MZ;

    move-result-object v0

    iput-object v0, v4, LX/0cEP;->A01:LX/00MZ;

    invoke-static {}, LX/0gKO;->A00()LX/0gKO;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0uA6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0uA6;->A00:LX/0cft;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0gKO;->A01(Ljava/util/concurrent/Callable;)LX/00MZ;

    move-result-object v0

    iput-object v0, v4, LX/0cEP;->A02:LX/00MZ;

    sget-object v1, LX/0cEP;->A06:LX/0uA0;

    invoke-virtual {v1, v3}, LX/0uA0;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/0uA0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0kFk;->A01(Landroid/content/Context;Ljava/lang/String;Z)I

    goto/16 :goto_1

    :cond_f
    check-cast p1, LX/0UyZ;

    sget-object v0, LX/0cCI;->A05:LX/0uA2;

    invoke-static {}, LX/0jjL;->A00()LX/0jjL;

    move-result-object v4

    invoke-static {}, LX/0jjL;->A00()LX/0jjL;

    move-result-object v0

    invoke-virtual {v0}, LX/0jjL;->A03()Landroid/content/Context;

    move-result-object v7

    new-instance v2, LX/0ncT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, LX/0ncT;->A00:Ljava/util/List;

    move-object v5, p1

    check-cast v5, LX/0OW0;

    iget-boolean v0, v5, LX/0OW0;->A02:Z

    if-eqz v0, :cond_11

    new-instance v3, LX/0ncV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0ncV;->A00:LX/0UyZ;

    sget-object v1, LX/0nEj;->A01:LX/0nEj;

    invoke-static {v7}, LX/0nEk;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/0nEk;->A00()LX/0nEk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0nEk;->A02(LX/12yb;)LX/0nEh;

    move-result-object v8

    sget-object v7, LX/0nEj;->A03:Ljava/util/Set;

    const-string v1, "json"

    new-instance v0, LX/0dce;

    invoke-direct {v0, v1}, LX/0dce;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0ogp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ogp;->A00:LX/19zq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ohN;

    invoke-direct {v0, v1}, LX/0ohN;-><init>(LX/1AEm;)V

    iput-object v0, v3, LX/0ncV;->A01:LX/1AEm;

    :cond_10
    new-instance v1, LX/0ogq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ogq;->A00:LX/19zq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ohN;

    invoke-direct {v0, v1}, LX/0ohN;-><init>(LX/1AEm;)V

    iput-object v0, v3, LX/0ncV;->A02:LX/1AEm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0OW0;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0jjL;->A03()Landroid/content/Context;

    move-result-object v5

    const-class v0, LX/0cft;

    invoke-virtual {v4, v0}, LX/0jjL;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cft;

    new-instance v4, LX/0cCI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v5}, LX/0euo;->A00(Landroid/content/Context;)Ljava/lang/String;

    iput-object v6, v4, LX/0cCI;->A03:LX/0cft;

    iput-object v2, v4, LX/0cCI;->A00:LX/12zx;

    const-class v1, LX/0aTq;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0aTq;->A00:LX/0aTq;

    if-nez v0, :cond_12

    new-instance v0, LX/0aTq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aTq;->A00:LX/0aTq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_12
    monitor-exit v1

    iput-object v3, v4, LX/0cCI;->A04:Ljava/lang/String;

    invoke-static {}, LX/0gKO;->A00()LX/0gKO;

    move-result-object v2

    new-instance v1, LX/0uA4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0uA4;->A00:LX/0cCI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0gKO;->A01(Ljava/util/concurrent/Callable;)LX/00MZ;

    move-result-object v0

    iput-object v0, v4, LX/0cCI;->A01:LX/00MZ;

    invoke-static {}, LX/0gKO;->A00()LX/0gKO;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0uA5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0uA5;->A00:LX/0cft;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0gKO;->A01(Ljava/util/concurrent/Callable;)LX/00MZ;

    move-result-object v0

    iput-object v0, v4, LX/0cCI;->A02:LX/00MZ;

    sget-object v1, LX/0cCI;->A05:LX/0uA2;

    invoke-virtual {v1, v3}, LX/0uA2;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/0uA2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :goto_6
    :try_start_1
    new-instance v1, LX/0P0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P0Q;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0P0Q;->A02:Z

    iput v4, v1, LX/0P0Q;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v0, LX/0W0k;->A00:LX/0RWB;

    if-nez v0, :cond_13

    new-instance v0, LX/0RWB;

    invoke-direct {v0}, LX/0dJn;-><init>()V

    sput-object v0, LX/0W0k;->A00:LX/0RWB;

    :cond_13
    invoke-virtual {v0, v1}, LX/0dJn;->A01(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0aX2;->A00:LX/0P05;

    const-string v0, "com.google.mlkit.dynamite.barcode"

    invoke-static {v5, v0}, LX/0kFk;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_14

    invoke-static {v5}, LX/02Cz;->A00(Landroid/content/Context;)I

    move-result v1

    const v0, 0xc306c20

    if-ge v1, v0, :cond_14

    const-string v0, "zza"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "BarcodeScannerOptions can not be null"

    invoke-static {v3, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0dJn;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0dJn;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
