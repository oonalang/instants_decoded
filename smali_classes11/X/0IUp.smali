.class public LX/0IUp;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0IUp;->A00:Ljava/lang/Integer;

    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LX/0IUp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 268435456
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, p1, p2}, LX/0IUp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    .line 805306368
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 805306369
    .line 805306370
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v0

    .line 805306374
    invoke-direct {p0, v1, v0, p1}, LX/0IUp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/0IUp;
    .locals 2

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0IUp;

    invoke-direct {v0, v1}, LX/0IUp;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public A01()Z
    .locals 1

    instance-of v0, p0, LX/091V;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/091U;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/091T;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/091X;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/091X;

    iget-object v0, v0, LX/091X;->A00:LX/0ITL;

    :goto_0
    invoke-virtual {v0}, LX/0ITL;->A00()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/091W;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/091W;

    iget-object v0, v0, LX/091W;->A00:LX/0ITL;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/091S;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
