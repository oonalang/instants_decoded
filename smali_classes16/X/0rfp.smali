.class public final LX/0rfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAK;


# static fields
.field public static final A04:LX/1aeo;

.field public static final A05:LX/1afm;

.field public static final A06:LX/1afm;

.field public static final A07:LX/0rdy;


# instance fields
.field public A00:LX/1aeo;

.field public A01:Z

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0qnh;->A00:LX/0qnh;

    sput-object v0, LX/0rfp;->A04:LX/1aeo;

    sget-object v0, LX/0rdZ;->A00:LX/0rdZ;

    sput-object v0, LX/0rfp;->A06:LX/1afm;

    sget-object v0, LX/0rdi;->A00:LX/0rdi;

    sput-object v0, LX/0rfp;->A05:LX/1afm;

    new-instance v0, LX/0rdy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rfp;->A07:LX/0rdy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0rfp;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/0rfp;->A03:Ljava/util/Map;

    sget-object v0, LX/0rfp;->A04:LX/1aeo;

    iput-object v0, p0, LX/0rfp;->A00:LX/1aeo;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rfp;->A01:Z

    const-class v1, Ljava/lang/String;

    sget-object v0, LX/0rfp;->A06:LX/1afm;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0rfp;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Boolean;

    sget-object v1, LX/0rfp;->A05:LX/1afm;

    iget-object v0, p0, LX/0rfp;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0rfp;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/util/Date;

    sget-object v1, LX/0rfp;->A07:LX/0rdy;

    iget-object v0, p0, LX/0rfp;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0rfp;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic G4j(LX/1aeo;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/0rfp;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0rfp;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
