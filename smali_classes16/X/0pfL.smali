.class public final LX/0pfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1MA0;


# static fields
.field public static volatile A04:LX/0ujM;


# instance fields
.field public A00:LX/1MA2;

.field public A01:LX/0fkv;

.field public A02:LX/1RA0;

.field public A03:LX/1RA0;


# direct methods
.method public static A00()LX/0pfL;
    .locals 1

    sget-object v0, LX/0pfL;->A04:LX/0ujM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ujM;->A09:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfL;

    return-object v0

    :cond_0
    const-string v0, "Not initialized!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/content/Context;)V
    .locals 13

    sget-object v0, LX/0pfL;->A04:LX/0ujM;

    if-nez v0, :cond_1

    const-class v12, LX/0pfL;

    monitor-enter v12

    :try_start_0
    sget-object v0, LX/0pfL;->A04:LX/0ujM;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0ujM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0jpO;->A00:LX/12zL;

    new-instance v0, LX/12zm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/12zm;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/12zm;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/12zm;->A01:LX/10YJ;

    iput-object v0, v8, LX/0ujM;->A03:LX/10YJ;

    new-instance v3, LX/12zZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/12zZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0ujM;->A08:LX/10YJ;

    sget-object v10, LX/0jro;->A00:LX/12zQ;

    sget-object v9, LX/0js0;->A00:LX/12zR;

    new-instance v2, LX/12yZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/12yZ;->A00:LX/10YJ;

    iput-object v10, v2, LX/12yZ;->A02:LX/10YJ;

    iput-object v9, v2, LX/12yZ;->A01:LX/10YJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0ujM;->A01:LX/10YJ;

    new-instance v1, LX/12yQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/12yQ;->A00:LX/10YJ;

    iput-object v2, v1, LX/12yQ;->A01:LX/10YJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/12zm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/12zm;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/12zm;->A01:LX/10YJ;

    iput-object v0, v8, LX/0ujM;->A04:LX/10YJ;

    iget-object v4, v8, LX/0ujM;->A08:LX/10YJ;

    sget-object v1, LX/0jqL;->A00:LX/12zN;

    sget-object v0, LX/0jqN;->A00:LX/12zO;

    new-instance v3, LX/12zC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/12zC;->A00:LX/10YJ;

    iput-object v1, v3, LX/12zC;->A01:LX/10YJ;

    iput-object v0, v3, LX/12zC;->A02:LX/10YJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0ujM;->A07:LX/10YJ;

    new-instance v2, LX/12yP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/12yP;->A00:LX/10YJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0ujM;->A05:LX/10YJ;

    sget-object v0, LX/0jqP;->A00:LX/12zP;

    new-instance v1, LX/12zI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/12zI;->A04:LX/10YJ;

    iput-object v9, v1, LX/12zI;->A00:LX/10YJ;

    iput-object v0, v1, LX/12zI;->A01:LX/10YJ;

    iput-object v3, v1, LX/12zI;->A03:LX/10YJ;

    iput-object v2, v1, LX/12zI;->A02:LX/10YJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/12zm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/12zm;->A00:Ljava/lang/Object;

    iput-object v1, v11, LX/12zm;->A01:LX/10YJ;

    iput-object v11, v8, LX/0ujM;->A06:LX/10YJ;

    new-instance v1, LX/12yO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/12yO;->A00:LX/10YJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0ujM;->A00:LX/10YJ;

    iget-object v2, v8, LX/0ujM;->A08:LX/10YJ;

    new-instance v6, LX/12zD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/12zD;->A02:LX/10YJ;

    iput-object v11, v6, LX/12zD;->A03:LX/10YJ;

    iput-object v1, v6, LX/12zD;->A01:LX/10YJ;

    iput-object v9, v6, LX/12zD;->A00:LX/10YJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0ujM;->A0C:LX/10YJ;

    iget-object v5, v8, LX/0ujM;->A03:LX/10YJ;

    iget-object v1, v8, LX/0ujM;->A04:LX/10YJ;

    new-instance v4, LX/12zH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/12zH;->A02:LX/10YJ;

    iput-object v1, v4, LX/12zH;->A00:LX/10YJ;

    iput-object v6, v4, LX/12zH;->A04:LX/10YJ;

    iput-object v11, v4, LX/12zH;->A01:LX/10YJ;

    iput-object v11, v4, LX/12zH;->A03:LX/10YJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0ujM;->A02:LX/10YJ;

    new-instance v3, LX/12zJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/12zJ;->A03:LX/10YJ;

    iput-object v1, v3, LX/12zJ;->A00:LX/10YJ;

    iput-object v11, v3, LX/12zJ;->A04:LX/10YJ;

    iput-object v6, v3, LX/12zJ;->A08:LX/10YJ;

    iput-object v5, v3, LX/12zJ;->A05:LX/10YJ;

    iput-object v11, v3, LX/12zJ;->A06:LX/10YJ;

    iput-object v10, v3, LX/12zJ;->A02:LX/10YJ;

    iput-object v9, v3, LX/12zJ;->A07:LX/10YJ;

    iput-object v11, v3, LX/12zJ;->A01:LX/10YJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0ujM;->A0A:LX/10YJ;

    new-instance v2, LX/12zF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/12zF;->A00:LX/10YJ;

    iput-object v11, v2, LX/12zF;->A03:LX/10YJ;

    iput-object v6, v2, LX/12zF;->A02:LX/10YJ;

    iput-object v11, v2, LX/12zF;->A01:LX/10YJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0ujM;->A0B:LX/10YJ;

    new-instance v1, LX/12zG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/12zG;->A00:LX/10YJ;

    iput-object v9, v1, LX/12zG;->A04:LX/10YJ;

    iput-object v4, v1, LX/12zG;->A02:LX/10YJ;

    iput-object v3, v1, LX/12zG;->A03:LX/10YJ;

    iput-object v2, v1, LX/12zG;->A01:LX/10YJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/12zm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/12zm;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/12zm;->A01:LX/10YJ;

    iput-object v0, v8, LX/0ujM;->A09:LX/10YJ;

    sput-object v8, LX/0pfL;->A04:LX/0ujM;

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
.method public final A02(LX/1Lzp;)LX/0pfH;
    .locals 7

    sget-object v0, LX/0pfK;->A03:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    sget-object v5, LX/0bHb;->A01:LX/0bHb;

    const-string v4, "cct"

    check-cast p1, LX/0pfK;

    iget-object v3, p1, LX/0pfK;->A00:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v4, v0}, LX/0iFp;->A00(LX/0bHb;Ljava/lang/String;[B)LX/0RWR;

    move-result-object v0

    new-instance v1, LX/0pfH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0pfH;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/0pfH;->A00:LX/0fx1;

    iput-object p0, v1, LX/0pfH;->A01:LX/1MA0;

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

    invoke-static {}, LX/0BVC;->A0p()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_0
.end method
