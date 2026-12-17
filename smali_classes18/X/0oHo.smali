.class public final LX/0oHo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oHo;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0oHo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oHo;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Aha()[LX/0ygO;
    .locals 5

    iget v0, p0, LX/0oHo;->$t:I

    if-eqz v0, :cond_3

    :try_start_0
    const-string v0, "androidx.media3.extractor.mp3.Mp3Extractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0oHo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNk;

    :try_start_1
    iget-object v2, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v2, LX/0n5c;->A0S:Ljava/util/List;

    const-string v1, "undefined"

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0n5c;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ygO;

    new-instance v0, LX/0oGI;

    invoke-direct {v0}, LX/0oGI;-><init>()V

    filled-new-array {v1, v0}, [LX/0ygO;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ygO;

    filled-new-array {v0}, [LX/0ygO;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeroExo2VodInitHelper"

    const-string v0, "Error while creating Mp3/Mp4 Extractor(s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    iget-object v2, p0, LX/0oHo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0o5l;

    iget-object v1, p0, LX/0oHo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mt4;

    iget-object v0, v2, LX/0o5l;->A01:LX/0zAm;

    invoke-interface {v0, v1}, LX/0zAm;->Gbj(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0o5l;->A01:LX/0zAm;

    invoke-interface {v0, v1}, LX/0zAm;->Afm(LX/0mt4;)LX/0yJl;

    move-result-object v0

    new-instance v2, LX/0oFO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oFO;->A04:LX/0yJl;

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    iput-object v0, v2, LX/0oFO;->A06:[B

    new-instance v0, LX/0nCT;

    invoke-direct {v0}, LX/0nCT;-><init>()V

    iput-object v0, v2, LX/0oFO;->A03:LX/0nCT;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0oFO;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v2, LX/0oFO;->A01:I

    sget-object v0, Landroidx/media3/common/util/Util;->A0B:[J

    iput-object v0, v2, LX/0oFO;->A07:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0oFO;->A02:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0ygO;

    filled-new-array {v2}, [LX/0ygO;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v2, LX/0oDv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oDv;->A00:LX/0mt4;

    goto :goto_0
.end method

.method public final synthetic Ahb(Landroid/net/Uri;Ljava/util/Map;)[LX/0ygO;
    .locals 1

    invoke-virtual {p0}, LX/0oHo;->Aha()[LX/0ygO;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Asa(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Asc(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GPi(LX/0zAm;)V
    .locals 0

    return-void
.end method
