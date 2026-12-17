.class public final LX/0nEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yc;


# static fields
.field public static volatile A04:LX/0pdw;


# instance fields
.field public A00:LX/12ye;

.field public A01:LX/0Xj6;

.field public A02:LX/19zw;

.field public A03:LX/19zw;


# direct methods
.method public static A00()LX/0nEk;
    .locals 1

    sget-object v0, LX/0nEk;->A04:LX/0pdw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pdw;->A09:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nEk;

    return-object v0

    :cond_0
    const-string v0, "Not initialized!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/content/Context;)V
    .locals 13

    sget-object v0, LX/0nEk;->A04:LX/0pdw;

    if-nez v0, :cond_1

    const-class v12, LX/0nEk;

    monitor-enter v12

    :try_start_0
    sget-object v0, LX/0nEk;->A04:LX/0pdw;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0pdw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0aQr;->A00:LX/0ukn;

    new-instance v0, LX/0vA8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0vA8;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0vA8;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/0vA8;->A01:LX/0pip;

    iput-object v0, v8, LX/0pdw;->A03:LX/0pip;

    new-instance v3, LX/0vA6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0vA6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0pdw;->A08:LX/0pip;

    sget-object v10, LX/0aRi;->A00:LX/0uln;

    sget-object v9, LX/0aRq;->A00:LX/0uml;

    new-instance v2, LX/0uio;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0uio;->A00:LX/0pip;

    iput-object v10, v2, LX/0uio;->A02:LX/0pip;

    iput-object v9, v2, LX/0uio;->A01:LX/0pip;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0pdw;->A01:LX/0pip;

    new-instance v1, LX/0uin;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0uin;->A00:LX/0pip;

    iput-object v2, v1, LX/0uin;->A01:LX/0pip;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0vA8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0vA8;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/0vA8;->A01:LX/0pip;

    iput-object v0, v8, LX/0pdw;->A04:LX/0pip;

    iget-object v4, v8, LX/0pdw;->A08:LX/0pip;

    sget-object v1, LX/0aQx;->A00:LX/0ulk;

    sget-object v0, LX/0aQy;->A00:LX/0ull;

    new-instance v3, LX/0ujl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ujl;->A00:LX/0pip;

    iput-object v1, v3, LX/0ujl;->A01:LX/0pip;

    iput-object v0, v3, LX/0ujl;->A02:LX/0pip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0pdw;->A07:LX/0pip;

    new-instance v2, LX/0uim;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0uim;->A00:LX/0pip;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0pdw;->A05:LX/0pip;

    sget-object v0, LX/0aQz;->A00:LX/0ulm;

    new-instance v1, LX/0ukl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ukl;->A04:LX/0pip;

    iput-object v9, v1, LX/0ukl;->A00:LX/0pip;

    iput-object v0, v1, LX/0ukl;->A01:LX/0pip;

    iput-object v3, v1, LX/0ukl;->A03:LX/0pip;

    iput-object v2, v1, LX/0ukl;->A02:LX/0pip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0vA8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0vA8;->A00:Ljava/lang/Object;

    iput-object v1, v11, LX/0vA8;->A01:LX/0pip;

    iput-object v11, v8, LX/0pdw;->A06:LX/0pip;

    new-instance v1, LX/0uil;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0uil;->A00:LX/0pip;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0pdw;->A00:LX/0pip;

    iget-object v2, v8, LX/0pdw;->A08:LX/0pip;

    new-instance v6, LX/0ujm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0ujm;->A02:LX/0pip;

    iput-object v11, v6, LX/0ujm;->A03:LX/0pip;

    iput-object v1, v6, LX/0ujm;->A01:LX/0pip;

    iput-object v9, v6, LX/0ujm;->A00:LX/0pip;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0pdw;->A0C:LX/0pip;

    iget-object v5, v8, LX/0pdw;->A03:LX/0pip;

    iget-object v1, v8, LX/0pdw;->A04:LX/0pip;

    new-instance v4, LX/0ukk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ukk;->A02:LX/0pip;

    iput-object v1, v4, LX/0ukk;->A00:LX/0pip;

    iput-object v6, v4, LX/0ukk;->A04:LX/0pip;

    iput-object v11, v4, LX/0ukk;->A01:LX/0pip;

    iput-object v11, v4, LX/0ukk;->A03:LX/0pip;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0pdw;->A02:LX/0pip;

    new-instance v3, LX/0ukm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ukm;->A03:LX/0pip;

    iput-object v1, v3, LX/0ukm;->A00:LX/0pip;

    iput-object v11, v3, LX/0ukm;->A04:LX/0pip;

    iput-object v6, v3, LX/0ukm;->A08:LX/0pip;

    iput-object v5, v3, LX/0ukm;->A05:LX/0pip;

    iput-object v11, v3, LX/0ukm;->A06:LX/0pip;

    iput-object v10, v3, LX/0ukm;->A02:LX/0pip;

    iput-object v9, v3, LX/0ukm;->A07:LX/0pip;

    iput-object v11, v3, LX/0ukm;->A01:LX/0pip;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0pdw;->A0A:LX/0pip;

    new-instance v2, LX/0ujn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ujn;->A00:LX/0pip;

    iput-object v11, v2, LX/0ujn;->A03:LX/0pip;

    iput-object v6, v2, LX/0ujn;->A02:LX/0pip;

    iput-object v11, v2, LX/0ujn;->A01:LX/0pip;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0pdw;->A0B:LX/0pip;

    new-instance v1, LX/0ujo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ujo;->A00:LX/0pip;

    iput-object v9, v1, LX/0ujo;->A04:LX/0pip;

    iput-object v4, v1, LX/0ujo;->A02:LX/0pip;

    iput-object v3, v1, LX/0ujo;->A03:LX/0pip;

    iput-object v2, v1, LX/0ujo;->A01:LX/0pip;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0vA8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0vA8;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/0vA8;->A01:LX/0pip;

    iput-object v0, v8, LX/0pdw;->A09:LX/0pip;

    sput-object v8, LX/0nEk;->A04:LX/0pdw;

    :cond_0
    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/12yb;)LX/0nEh;
    .locals 7

    sget-object v0, LX/0nEj;->A03:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    sget-object v5, LX/0ToH;->A01:LX/0ToH;

    const-string v4, "cct"

    check-cast p1, LX/0nEj;

    iget-object v3, p1, LX/0nEj;->A00:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v4, v0}, LX/0ZfT;->A00(LX/0ToH;Ljava/lang/String;[B)LX/0K3f;

    move-result-object v0

    new-instance v1, LX/0nEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nEh;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/0nEh;->A00:LX/0Xn6;

    iput-object p0, v1, LX/0nEh;->A01:LX/12yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v2, ""

    const-string v1, "1$"

    const-string v0, "\\"

    filled-new-array {v1, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s%s%s%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0898;->A0s()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_0
.end method
