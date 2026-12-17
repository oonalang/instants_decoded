.class public final LX/0oPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Hz;


# static fields
.field public static final A02:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:Lcom/facebook/react/bridge/ReadableMap;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ubP;

    invoke-direct {v0}, LX/0ubP;-><init>()V

    sput-object v0, LX/0oPl;->A02:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/10AB;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0oPl;->A01:Ljava/lang/String;

    const-string v1, "This dynamic value has been recycled"

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0oPl;->A00:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final asArray()Lcom/facebook/react/bridge/ReadableArray;
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-direct {p0, v0}, LX/0oPl;->A00(LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReadableArray;

    return-object v0
.end method

.method public final asBoolean()Z
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-direct {p0, v0}, LX/0oPl;->A00(LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final asDouble()D
    .locals 2

    const/16 v1, 0x1a

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-direct {p0, v0}, LX/0oPl;->A00(LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final asMap()Lcom/facebook/react/bridge/ReadableMap;
    .locals 2

    const/16 v1, 0x1b

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-direct {p0, v0}, LX/0oPl;->A00(LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    return-object v0
.end method

.method public final asString()Ljava/lang/String;
    .locals 2

    const/16 v1, 0x1c

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-direct {p0, v0}, LX/0oPl;->A00(LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/facebook/react/bridge/ReadableType;
    .locals 2

    const/16 v1, 0x1d

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-direct {p0, v0}, LX/0oPl;->A00(LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReadableType;

    return-object v0
.end method
