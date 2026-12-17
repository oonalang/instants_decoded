.class public final LX/002S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/002S;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/002V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/002S;

    invoke-direct {v0}, LX/002S;-><init>()V

    sput-object v0, LX/002S;->A02:LX/002S;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/002S;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/002T;

    invoke-direct {v0}, LX/002T;-><init>()V

    iput-object v0, p0, LX/002S;->A01:LX/002V;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/003C;
    .locals 10

    const-string v1, "messageType"

    sget-object v0, LX/002M;->A03:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_d

    iget-object v3, p0, LX/002S;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/003C;

    if-nez v4, :cond_c

    iget-object v1, p0, LX/002S;->A01:LX/002V;

    check-cast v1, LX/002T;

    sget-object v0, LX/003D;->A02:LX/003E;

    const-class v2, LX/002D;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/003D;->A03:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v1, LX/002T;->A00:LX/002Y;

    invoke-interface {v0, p1}, LX/002Y;->EO5(Ljava/lang/Class;)LX/003U;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/003T;

    iget v0, v4, LX/003T;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-ne v0, v1, :cond_3

    if-eqz v2, :cond_2

    sget-object v2, LX/003D;->A02:LX/003E;

    sget-object v1, LX/003s;->A01:LX/003u;

    :cond_1
    iget-object v0, v4, LX/003T;->A01:LX/002F;

    new-instance v4, LX/02TA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/02TA;->A02:LX/003E;

    iput-object v1, v4, LX/02TA;->A00:LX/003u;

    iput-object v0, v4, LX/02TA;->A01:LX/002F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v3, p1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003C;

    if-eqz v0, :cond_c

    return-object v0

    :cond_2
    sget-object v2, LX/003D;->A00:LX/003E;

    sget-object v1, LX/003s;->A00:LX/003u;

    if-nez v1, :cond_1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v0, v4, LX/003T;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_7

    if-ne v0, v1, :cond_6

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    sget-object v8, LX/003V;->A01:LX/003X;

    sget-object v5, LX/003Y;->A01:LX/003Y;

    sget-object v9, LX/003D;->A02:LX/003E;

    if-eqz v0, :cond_5

    sget-object v4, LX/003s;->A01:LX/003u;

    :goto_2
    sget-object v6, LX/003z;->A01:LX/004C;

    :goto_3
    invoke-static/range {v4 .. v9}, LX/004D;->A02(LX/003u;LX/003Y;LX/004C;LX/003U;LX/003X;LX/003E;)LX/004D;

    move-result-object v4

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    if-ne v0, v1, :cond_9

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    sget-object v8, LX/003V;->A00:LX/003X;

    sget-object v5, LX/003Y;->A00:LX/003Y;

    if-eqz v0, :cond_a

    sget-object v9, LX/003D;->A00:LX/003E;

    sget-object v4, LX/003s;->A00:LX/003u;

    if-nez v4, :cond_b

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v9, LX/003D;->A01:LX/003E;

    const/4 v4, 0x0

    :cond_b
    sget-object v6, LX/003z;->A00:LX/004C;

    goto :goto_3

    :cond_c
    return-object v4

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
