.class public final LX/0ogb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AEl;


# static fields
.field public static final A04:LX/1LA9;

.field public static final A05:LX/1LAC;

.field public static final A06:LX/1LAC;

.field public static final A07:LX/0ofu;


# instance fields
.field public A00:LX/1LA9;

.field public A01:Z

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0nzz;->A00:LX/0nzz;

    sput-object v0, LX/0ogb;->A04:LX/1LA9;

    sget-object v0, LX/0ofq;->A00:LX/0ofq;

    sput-object v0, LX/0ogb;->A06:LX/1LAC;

    sget-object v0, LX/0oft;->A00:LX/0oft;

    sput-object v0, LX/0ogb;->A05:LX/1LAC;

    new-instance v0, LX/0ofu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ogb;->A07:LX/0ofu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ogb;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/0ogb;->A03:Ljava/util/Map;

    sget-object v0, LX/0ogb;->A04:LX/1LA9;

    iput-object v0, p0, LX/0ogb;->A00:LX/1LA9;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ogb;->A01:Z

    const-class v1, Ljava/lang/String;

    sget-object v0, LX/0ogb;->A06:LX/1LAC;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ogb;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Boolean;

    sget-object v1, LX/0ogb;->A05:LX/1LAC;

    iget-object v0, p0, LX/0ogb;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ogb;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/util/Date;

    sget-object v1, LX/0ogb;->A07:LX/0ofu;

    iget-object v0, p0, LX/0ogb;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ogb;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fq5(LX/1LA9;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/0ogb;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ogb;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
