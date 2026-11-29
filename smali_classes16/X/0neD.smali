.class public final LX/0neD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0neD;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/0nHA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0neD;

    invoke-direct {v0}, LX/0neD;-><init>()V

    sput-object v0, LX/0neD;->A02:LX/0neD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0neD;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0nHA;

    invoke-direct {v0}, LX/0nHA;-><init>()V

    iput-object v0, p0, LX/0neD;->A01:LX/0nHA;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/1aKm;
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

    sget-object v0, LX/0kla;->A04:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_b

    iget-object v2, p0, LX/0neD;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aKm;

    if-nez v4, :cond_a

    iget-object v1, p0, LX/0neD;->A01:LX/0nHA;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    const-class v3, LX/0Uph;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0oIA;->A02:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0nHA;->A00:LX/1ZAY;

    invoke-interface {v0, p1}, LX/1ZAY;->EdP(Ljava/lang/Class;)LX/0fLy;

    move-result-object v7

    iget v0, v7, LX/0fLy;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-ne v0, v1, :cond_3

    if-eqz v3, :cond_2

    sget-object v3, LX/0oIA;->A01:LX/0id1;

    sget-object v1, LX/0ke1;->A01:LX/0icd;

    :cond_1
    iget-object v0, v7, LX/0fLy;->A01:LX/0rmL;

    new-instance v4, LX/0rmO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0rmO;->A02:LX/0id1;

    iput-object v1, v4, LX/0rmO;->A01:LX/0icd;

    iput-object v0, v4, LX/0rmO;->A00:LX/0rmL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, p1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKm;

    if-eqz v0, :cond_a

    return-object v0

    :cond_2
    sget-object v3, LX/0oIA;->A00:LX/0id1;

    sget-object v1, LX/0ke1;->A00:LX/0icd;

    if-nez v1, :cond_1

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v7, LX/0fLy;->A00:I

    invoke-static {v0}, LX/0BYF;->A0a(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v3, :cond_6

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    sget-object v6, LX/0ke4;->A01:LX/0icg;

    sget-object v4, LX/0ke2;->A01:LX/0ke2;

    sget-object v8, LX/0oIA;->A01:LX/0id1;

    if-eqz v0, :cond_5

    sget-object v3, LX/0ke1;->A01:LX/0icd;

    :goto_1
    sget-object v5, LX/0ke3;->A01:LX/0mfY;

    :goto_2
    invoke-static/range {v3 .. v8}, LX/0rmP;->A02(LX/0icd;LX/0ke2;LX/0mfY;LX/0icg;LX/0fLy;LX/0id1;)LX/0rmP;

    move-result-object v4

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    sget-object v6, LX/0ke4;->A00:LX/0icg;

    sget-object v4, LX/0ke2;->A00:LX/0ke2;

    sget-object v8, LX/0oIA;->A00:LX/0id1;

    if-eqz v0, :cond_8

    sget-object v3, LX/0ke1;->A00:LX/0icd;

    if-nez v3, :cond_9

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v3, 0x0

    :cond_9
    sget-object v5, LX/0ke3;->A00:LX/0mfY;

    goto :goto_2

    :cond_a
    return-object v4

    :cond_b
    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
