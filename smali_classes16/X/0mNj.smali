.class public abstract LX/0mNj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mNj;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p0, LX/0Unu;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0Unu;

    check-cast p1, LX/0mb5;

    invoke-virtual {p1}, LX/0mb5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jyp;->A00(Ljava/lang/String;)LX/0nvN;

    move-result-object v5

    iget-object v1, v1, LX/0Unu;->A00:LX/0nyO;

    sget-boolean v0, LX/0UpF;->A04:Z

    invoke-virtual {v1}, LX/0nyO;->A03()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/02BA;->A00(Landroid/content/Context;)I

    move-result v1

    const v0, 0xc337960

    if-ge v1, v0, :cond_1

    invoke-virtual {p1}, LX/0mb5;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0rki;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0rki;->A01:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    iput-object v2, v3, LX/0rki;->A00:Landroid/content/Context;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0UpF;->A05:LX/0nrP;

    new-instance v4, LX/0UpF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0mVb;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0mVb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v4, LX/0mVb;->A00:LX/0nrP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0UpF;->A00:LX/0nvN;

    iput-object v3, v4, LX/0UpF;->A02:LX/1aA4;

    invoke-static {}, LX/0nyO;->A00()LX/0nyO;

    move-result-object v0

    invoke-virtual {v0}, LX/0nyO;->A03()Landroid/content/Context;

    move-result-object v6

    const-string v2, "mlkit:vision"

    new-instance v5, LX/0eLO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v5, LX/0eLO;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, LX/0phC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0phC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Rxb;->A00:LX/0lf9;

    sget-object v1, LX/0lc0;->A02:LX/0lc0;

    new-instance v0, LX/0Rxb;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    iput-object v0, v5, LX/0eLO;->A00:LX/1RAG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0UpF;->A01:LX/0eLO;

    iput-object p1, v4, LX/0UpF;->A03:LX/0mb5;

    :cond_0
    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    new-instance v3, LX/0rkj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0rkj;->A00:Landroid/content/Context;

    iput-object p1, v3, LX/0rkj;->A02:LX/0mb5;

    iput-object v5, v3, LX/0rkj;->A01:LX/0nvN;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Und;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Und;

    const/4 v3, 0x0

    iget-object v0, v0, LX/0Und;->A00:LX/0nyO;

    invoke-virtual {v0}, LX/0nyO;->A03()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {}, LX/0moT;->A01()Z

    move-result v0

    if-eq v4, v0, :cond_3

    const-string v0, "play-services-mlkit-barcode-scanning"

    :goto_2
    const-class v2, LX/0dGZ;

    monitor-enter v2

    goto/16 :goto_6

    :cond_3
    const-string v0, "barcode-scanning"

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0Up5;

    if-eqz v0, :cond_8

    check-cast p1, LX/0d9M;

    invoke-static {}, LX/0nyO;->A00()LX/0nyO;

    move-result-object v4

    invoke-static {}, LX/0nyO;->A00()LX/0nyO;

    move-result-object v0

    invoke-virtual {v0}, LX/0nyO;->A03()Landroid/content/Context;

    move-result-object v7

    new-instance v1, LX/0pzE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v1, LX/0pzE;->A00:Ljava/util/List;

    move-object v5, p1

    check-cast v5, LX/0TOH;

    iget-boolean v0, v5, LX/0TOH;->A02:Z

    if-eqz v0, :cond_6

    new-instance v3, LX/0pzF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0pzF;->A00:LX/0d9M;

    sget-object v2, LX/0pfK;->A01:LX/0pfK;

    invoke-static {v7}, LX/0pfL;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/0pfL;->A00()LX/0pfL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0pfL;->A02(LX/1Lzp;)LX/0pfH;

    move-result-object v8

    sget-object v7, LX/0pfK;->A03:Ljava/util/Set;

    const-string v2, "json"

    new-instance v0, LX/0mSa;

    invoke-direct {v0, v2}, LX/0mSa;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0rhN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0rhN;->A00:LX/1QAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0riM;

    invoke-direct {v0, v2}, LX/0riM;-><init>(LX/1SAL;)V

    iput-object v0, v3, LX/0pzF;->A01:LX/1SAL;

    :cond_5
    new-instance v2, LX/0rhO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0rhO;->A00:LX/1QAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0riM;

    invoke-direct {v0, v2}, LX/0riM;-><init>(LX/1SAL;)V

    iput-object v0, v3, LX/0pzF;->A02:LX/1SAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v5, LX/0TOH;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0nyO;->A03()Landroid/content/Context;

    move-result-object v3

    const-class v0, LX/0mDj;

    invoke-virtual {v4, v0}, LX/0nyO;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mDj;

    new-instance v4, LX/0nvN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0nvN;->A08:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0nvN;->A09:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0nvN;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0moM;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0nvN;->A06:Ljava/lang/String;

    iput-object v6, v4, LX/0nvN;->A04:LX/0mDj;

    iput-object v1, v4, LX/0nvN;->A01:LX/1SA4;

    invoke-static {}, LX/0moF;->A00()V

    iput-object v5, v4, LX/0nvN;->A07:Ljava/lang/String;

    invoke-static {}, LX/0ndF;->A00()LX/0ndF;

    move-result-object v2

    new-instance v1, LX/111z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/111z;->A00:LX/0nvN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0ndF;->A01(Ljava/util/concurrent/Callable;)LX/00Ma;

    move-result-object v0

    iput-object v0, v4, LX/0nvN;->A02:LX/00Ma;

    invoke-static {}, LX/0ndF;->A00()LX/0ndF;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/112z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/112z;->A00:LX/0mDj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0ndF;->A01(Ljava/util/concurrent/Callable;)LX/00Ma;

    move-result-object v0

    iput-object v0, v4, LX/0nvN;->A03:LX/00Ma;

    sget-object v1, LX/0nvN;->A0B:LX/10zm;

    invoke-virtual {v1, v5}, LX/10zm;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v5}, LX/10zm;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0oNz;->A01(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    :goto_3
    iput v0, v4, LX/0nvN;->A00:I

    goto/16 :goto_1

    :cond_7
    const/4 v0, -0x1

    goto :goto_3

    :cond_8
    instance-of v0, p0, LX/0Up3;

    if-eqz v0, :cond_c

    check-cast p1, LX/0cNW;

    invoke-static {}, LX/0nyO;->A00()LX/0nyO;

    move-result-object v4

    invoke-static {}, LX/0nyO;->A00()LX/0nyO;

    move-result-object v0

    invoke-virtual {v0}, LX/0nyO;->A03()Landroid/content/Context;

    move-result-object v7

    new-instance v1, LX/0pyw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v1, LX/0pyw;->A00:Ljava/util/List;

    move-object v5, p1

    check-cast v5, LX/0TKR;

    iget-boolean v0, v5, LX/0TKR;->A02:Z

    if-eqz v0, :cond_a

    new-instance v3, LX/0pyx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0pyx;->A00:LX/0cNW;

    sget-object v2, LX/0pfK;->A01:LX/0pfK;

    invoke-static {v7}, LX/0pfL;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/0pfL;->A00()LX/0pfL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0pfL;->A02(LX/1Lzp;)LX/0pfH;

    move-result-object v8

    sget-object v7, LX/0pfK;->A03:Ljava/util/Set;

    const-string v2, "json"

    new-instance v0, LX/0mSa;

    invoke-direct {v0, v2}, LX/0mSa;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0rgy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0rgy;->A00:LX/1QAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0riM;

    invoke-direct {v0, v2}, LX/0riM;-><init>(LX/1SAL;)V

    iput-object v0, v3, LX/0pyx;->A01:LX/1SAL;

    :cond_9
    new-instance v2, LX/0rhM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0rhM;->A00:LX/1QAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0riM;

    invoke-direct {v0, v2}, LX/0riM;-><init>(LX/1SAL;)V

    iput-object v0, v3, LX/0pyx;->A02:LX/1SAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v5, LX/0TKR;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0nyO;->A03()Landroid/content/Context;

    move-result-object v3

    const-class v0, LX/0mDj;

    invoke-virtual {v4, v0}, LX/0nyO;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mDj;

    new-instance v4, LX/0lzL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0lzL;->A08:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0lzL;->A09:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lzL;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0moM;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lzL;->A06:Ljava/lang/String;

    iput-object v6, v4, LX/0lzL;->A04:LX/0mDj;

    iput-object v1, v4, LX/0lzL;->A01:LX/1SA2;

    invoke-static {}, LX/0moE;->A00()V

    iput-object v5, v4, LX/0lzL;->A07:Ljava/lang/String;

    invoke-static {}, LX/0ndF;->A00()LX/0ndF;

    move-result-object v2

    new-instance v1, LX/10zv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/10zv;->A00:LX/0lzL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0ndF;->A01(Ljava/util/concurrent/Callable;)LX/00Ma;

    move-result-object v0

    iput-object v0, v4, LX/0lzL;->A02:LX/00Ma;

    invoke-static {}, LX/0ndF;->A00()LX/0ndF;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/110z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/110z;->A00:LX/0mDj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0ndF;->A01(Ljava/util/concurrent/Callable;)LX/00Ma;

    move-result-object v0

    iput-object v0, v4, LX/0lzL;->A03:LX/00Ma;

    sget-object v1, LX/0lzL;->A0B:LX/10zp;

    invoke-virtual {v1, v5}, LX/10zp;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v5}, LX/10zp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0oNz;->A01(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    :goto_4
    iput v0, v4, LX/0lzL;->A00:I

    goto/16 :goto_1

    :cond_b
    const/4 v0, -0x1

    goto :goto_4

    :cond_c
    instance-of v0, p0, LX/0Uox;

    if-eqz v0, :cond_f

    check-cast p1, LX/0cDV;

    invoke-static {}, LX/0nyO;->A00()LX/0nyO;

    move-result-object v4

    invoke-static {}, LX/0nyO;->A00()LX/0nyO;

    move-result-object v0

    invoke-virtual {v0}, LX/0nyO;->A03()Landroid/content/Context;

    move-result-object v7

    new-instance v2, LX/0pyk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, LX/0pyk;->A00:Ljava/util/List;

    move-object v5, p1

    check-cast v5, LX/0TJf;

    iget-boolean v0, v5, LX/0TJf;->A02:Z

    if-eqz v0, :cond_e

    new-instance v3, LX/0pyo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0pyo;->A00:LX/0cDV;

    sget-object v1, LX/0pfK;->A01:LX/0pfK;

    invoke-static {v7}, LX/0pfL;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/0pfL;->A00()LX/0pfL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pfL;->A02(LX/1Lzp;)LX/0pfH;

    move-result-object v8

    sget-object v7, LX/0pfK;->A03:Ljava/util/Set;

    const-string v1, "json"

    new-instance v0, LX/0mSa;

    invoke-direct {v0, v1}, LX/0mSa;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0rgP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0rgP;->A00:LX/1QAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0riM;

    invoke-direct {v0, v1}, LX/0riM;-><init>(LX/1SAL;)V

    iput-object v0, v3, LX/0pyo;->A01:LX/1SAL;

    :cond_d
    new-instance v1, LX/0rgp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0rgp;->A00:LX/1QAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0riM;

    invoke-direct {v0, v1}, LX/0riM;-><init>(LX/1SAL;)V

    iput-object v0, v3, LX/0pyo;->A02:LX/1SAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0TJf;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0nyO;->A03()Landroid/content/Context;

    move-result-object v5

    const-class v0, LX/0mDj;

    invoke-virtual {v4, v0}, LX/0nyO;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mDj;

    new-instance v4, LX/0lwR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0lwR;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0lwR;->A05:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v5}, LX/0moM;->A00(Landroid/content/Context;)Ljava/lang/String;

    iput-object v6, v4, LX/0lwR;->A03:LX/0mDj;

    iput-object v2, v4, LX/0lwR;->A00:LX/1MiA;

    invoke-static {}, LX/0ndF;->A00()LX/0ndF;

    move-result-object v2

    new-instance v1, LX/10zu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/10zu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0ndF;->A01(Ljava/util/concurrent/Callable;)LX/00Ma;

    move-result-object v0

    iput-object v0, v4, LX/0lwR;->A01:LX/00Ma;

    invoke-static {}, LX/0ndF;->A00()LX/0ndF;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/10zt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/10zt;->A00:LX/0mDj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0ndF;->A01(Ljava/util/concurrent/Callable;)LX/00Ma;

    move-result-object v0

    iput-object v0, v4, LX/0lwR;->A02:LX/00Ma;

    sget-object v1, LX/0lwR;->A06:LX/10zo;

    invoke-virtual {v1, v3}, LX/10zo;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/10zo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0oNz;->A01(Landroid/content/Context;Ljava/lang/String;Z)I

    goto/16 :goto_1

    :cond_f
    check-cast p1, LX/0cDU;

    sget-object v0, LX/0lu0;->A05:LX/10zq;

    invoke-static {}, LX/0nyO;->A00()LX/0nyO;

    move-result-object v4

    invoke-static {}, LX/0nyO;->A00()LX/0nyO;

    move-result-object v0

    invoke-virtual {v0}, LX/0nyO;->A03()Landroid/content/Context;

    move-result-object v7

    new-instance v2, LX/0pyZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, LX/0pyZ;->A00:Ljava/util/List;

    move-object v5, p1

    check-cast v5, LX/0TIJ;

    iget-boolean v0, v5, LX/0TIJ;->A02:Z

    if-eqz v0, :cond_11

    new-instance v3, LX/0pyg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0pyg;->A00:LX/0cDU;

    sget-object v1, LX/0pfK;->A01:LX/0pfK;

    invoke-static {v7}, LX/0pfL;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/0pfL;->A00()LX/0pfL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pfL;->A02(LX/1Lzp;)LX/0pfH;

    move-result-object v8

    sget-object v7, LX/0pfK;->A03:Ljava/util/Set;

    const-string v1, "json"

    new-instance v0, LX/0mSa;

    invoke-direct {v0, v1}, LX/0mSa;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0rgM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0rgM;->A00:LX/1QAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0riM;

    invoke-direct {v0, v1}, LX/0riM;-><init>(LX/1SAL;)V

    iput-object v0, v3, LX/0pyg;->A01:LX/1SAL;

    :cond_10
    new-instance v1, LX/0rgN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0rgN;->A00:LX/1QAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0riM;

    invoke-direct {v0, v1}, LX/0riM;-><init>(LX/1SAL;)V

    iput-object v0, v3, LX/0pyg;->A02:LX/1SAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0TIJ;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0nyO;->A03()Landroid/content/Context;

    move-result-object v5

    const-class v0, LX/0mDj;

    invoke-virtual {v4, v0}, LX/0nyO;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mDj;

    new-instance v4, LX/0lu0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v5}, LX/0moM;->A00(Landroid/content/Context;)Ljava/lang/String;

    iput-object v6, v4, LX/0lu0;->A03:LX/0mDj;

    iput-object v2, v4, LX/0lu0;->A00:LX/1Mhz;

    const-class v1, LX/0jy0;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0jy0;->A00:LX/0jy0;

    if-nez v0, :cond_12

    new-instance v0, LX/0jy0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jy0;->A00:LX/0jy0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_12
    monitor-exit v1

    iput-object v3, v4, LX/0lu0;->A04:Ljava/lang/String;

    invoke-static {}, LX/0ndF;->A00()LX/0ndF;

    move-result-object v2

    new-instance v1, LX/10zr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/10zr;->A00:LX/0lu0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0ndF;->A01(Ljava/util/concurrent/Callable;)LX/00Ma;

    move-result-object v0

    iput-object v0, v4, LX/0lu0;->A01:LX/00Ma;

    invoke-static {}, LX/0ndF;->A00()LX/0ndF;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/10zs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/10zs;->A00:LX/0mDj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0ndF;->A01(Ljava/util/concurrent/Callable;)LX/00Ma;

    move-result-object v0

    iput-object v0, v4, LX/0lu0;->A02:LX/00Ma;

    sget-object v1, LX/0lu0;->A05:LX/10zq;

    invoke-virtual {v1, v3}, LX/10zq;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/10zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :goto_6
    :try_start_1
    new-instance v1, LX/0TJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TJf;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0TJf;->A02:Z

    iput v4, v1, LX/0TJf;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v0, LX/0dGZ;->A00:LX/0Uox;

    if-nez v0, :cond_13

    new-instance v0, LX/0Uox;

    invoke-direct {v0}, LX/0mNj;-><init>()V

    sput-object v0, LX/0dGZ;->A00:LX/0Uox;

    :cond_13
    invoke-virtual {v0, v1}, LX/0mNj;->A01(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0kBC;->A00:LX/0TJG;

    const-string v0, "com.google.mlkit.dynamite.barcode"

    invoke-static {v5, v0}, LX/0oNz;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_14

    invoke-static {v5}, LX/02BA;->A00(Landroid/content/Context;)I

    move-result v1

    const v0, 0xc306c20

    if-ge v1, v0, :cond_14

    const-string v0, "zza"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "BarcodeScannerOptions can not be null"

    invoke-static {v3, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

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

    iget-object v1, p0, LX/0mNj;->A00:Ljava/util/Map;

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
    invoke-virtual {p0, p1}, LX/0mNj;->A00(Ljava/lang/Object;)Ljava/lang/Object;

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
