.class public final LX/0nSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nSN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nSN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nSN;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B1I()[LX/0rEM;
    .locals 5

    iget v0, p0, LX/0nSN;->$t:I

    if-eqz v0, :cond_3

    :try_start_0
    const-string/jumbo v0, "androidx.media3.extractor.mp3.Mp3Extractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0nSN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qOz;

    :try_start_1
    iget-object v2, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v2, LX/0mLN;->A0S:Ljava/util/List;

    const-string/jumbo v1, "undefined"

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0mLN;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rEM;

    new-instance v0, LX/0nRZ;

    invoke-direct {v0}, LX/0nRZ;-><init>()V

    filled-new-array {v1, v0}, [LX/0rEM;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rEM;

    filled-new-array {v0}, [LX/0rEM;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeroExo2VodInitHelper"

    const-string v0, "Error while creating Mp3/Mp4 Extractor(s)"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/0nSN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nMq;

    iget-object v1, p0, LX/0nSN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mww;

    iget-object v0, v2, LX/0nMq;->A01:LX/0rIb;

    invoke-interface {v0, v1}, LX/0rIb;->GpM(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0nMq;->A01:LX/0rIb;

    invoke-interface {v0, v1}, LX/0rIb;->AzU(LX/0mww;)LX/0rBg;

    move-result-object v0

    new-instance v2, LX/0nQG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nQG;->A05:LX/0rBg;

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    iput-object v0, v2, LX/0nQG;->A07:[B

    invoke-static {}, LX/0C6B;->A0X()LX/0n8a;

    move-result-object v0

    iput-object v0, v2, LX/0nQG;->A03:LX/0n8a;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0nQG;->A06:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v2, LX/0nQG;->A01:I

    sget-object v0, Landroidx/media3/common/util/Util;->A0B:[J

    iput-object v0, v2, LX/0nQG;->A08:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0nQG;->A02:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0rEM;

    filled-new-array {v2}, [LX/0rEM;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v2, LX/0nQC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nQC;->A00:LX/0mww;

    goto :goto_0
.end method

.method public final synthetic B1J(Landroid/net/Uri;Ljava/util/Map;)[LX/0rEM;
    .locals 1

    invoke-virtual {p0}, LX/0nSN;->B1I()[LX/0rEM;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BC6(I)V
    .locals 0

    return-void
.end method

.method public final synthetic BC8(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GdW(LX/0rIb;)V
    .locals 0

    return-void
.end method
