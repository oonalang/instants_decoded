.class public final LX/0gQO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0gQO;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/0fh1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gQO;

    invoke-direct {v0}, LX/0gQO;-><init>()V

    sput-object v0, LX/0gQO;->A02:LX/0gQO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gQO;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0fh1;

    invoke-direct {v0}, LX/0fh1;-><init>()V

    iput-object v0, p0, LX/0gQO;->A01:LX/0fh1;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/1Hgm;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "messageType"
        }
    .end annotation

    const-string v1, "messageType"

    sget-object v0, LX/0ayX;->A04:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_8

    iget-object v2, p0, LX/0gQO;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hgm;

    if-nez v4, :cond_7

    iget-object v1, p0, LX/0gQO;->A01:LX/0fh1;

    sget-object v0, LX/0kCA;->A01:LX/0cUP;

    const-class v4, LX/0RF5;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0kCA;->A02:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x154

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0fh1;->A00:LX/1DaN;

    invoke-interface {v0, p1}, LX/1DaN;->EO6(Ljava/lang/Class;)LX/0XLo;

    move-result-object v7

    iget v0, v7, LX/0XLo;->A00:I

    const/4 v3, 0x2

    and-int/lit8 v1, v0, 0x2

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-ne v1, v3, :cond_3

    if-eqz v0, :cond_2

    sget-object v3, LX/0kCA;->A01:LX/0cUP;

    sget-object v1, LX/0alf;->A01:LX/0ZlY;

    :cond_1
    iget-object v0, v7, LX/0XLo;->A01:LX/0nmG;

    new-instance v4, LX/0nmN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0nmN;->A02:LX/0cUP;

    iput-object v1, v4, LX/0nmN;->A01:LX/0ZlY;

    iput-object v0, v4, LX/0nmN;->A00:LX/0nmG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, p1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hgm;

    if-eqz v0, :cond_7

    return-object v0

    :cond_2
    sget-object v3, LX/0kCA;->A00:LX/0cUP;

    sget-object v1, LX/0alf;->A00:LX/0ZlY;

    if-nez v1, :cond_1

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v6, LX/0am4;->A01:LX/0Zlg;

    sget-object v4, LX/0alg;->A01:LX/0cUO;

    sget-object v8, LX/0kCA;->A01:LX/0cUP;

    iget v0, v7, LX/0XLo;->A00:I

    invoke-static {v0}, LX/0955;->A0X(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v3, LX/0alf;->A01:LX/0ZlY;

    :cond_4
    sget-object v5, LX/0am3;->A01:LX/0eLN;

    :goto_1
    invoke-static/range {v3 .. v8}, LX/0nmO;->A06(LX/0ZlY;LX/0cUO;LX/0eLN;LX/0Zlg;LX/0XLo;LX/0cUP;)LX/0nmO;

    move-result-object v4

    goto :goto_0

    :cond_5
    sget-object v6, LX/0am4;->A00:LX/0Zlg;

    sget-object v4, LX/0alg;->A00:LX/0cUO;

    sget-object v8, LX/0kCA;->A00:LX/0cUP;

    iget v0, v7, LX/0XLo;->A00:I

    invoke-static {v0}, LX/0955;->A0X(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    sget-object v3, LX/0alf;->A00:LX/0ZlY;

    if-nez v3, :cond_6

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v5, LX/0am3;->A00:LX/0eLN;

    goto :goto_1

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
