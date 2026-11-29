.class public final LX/0mPc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02ha;

.field public A01:Ljava/io/File;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02hl;)V
    .locals 2

    instance-of v0, p1, LX/03AA;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0mPc;->A03:Ljava/util/Map;

    invoke-interface {p1}, LX/02hl;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v0, p1}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mPc;->A03:Ljava/util/Map;

    return-void

    :cond_1
    invoke-interface {p1}, LX/02hl;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    const-string v0, "You cannot add a scope or version plugin at runtime = "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    const-string v1, "__subdir__"

    iget-object v0, p0, LX/0mPc;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v1, p1}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mPc;->A02:Ljava/util/Map;

    return-void
.end method
