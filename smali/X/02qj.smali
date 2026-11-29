.class public abstract enum LX/02qj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/02qj;


# instance fields
.field public final A00:Ljava/lang/Class;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, LX/0a3J;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0a3J;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/0a37;

    .line 6
    .line 7
    invoke-direct {v1}, LX/0a37;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, LX/0a38;

    .line 11
    .line 12
    invoke-direct {v2}, LX/0a38;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, LX/0a39;

    .line 16
    .line 17
    invoke-direct {v3}, LX/0a39;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, LX/0a36;

    .line 21
    .line 22
    invoke-direct {v4}, LX/0a36;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, LX/0a34;

    .line 26
    .line 27
    invoke-direct {v5}, LX/0a34;-><init>()V

    .line 28
    .line 29
    .line 30
    filled-new-array/range {v0 .. v5}, [LX/02qj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LX/02qj;->A05:[LX/02qj;

    .line 35
    .line 36
    new-instance v1, LX/0atL;

    .line 37
    .line 38
    invoke-direct {v1, v0}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, LX/02qj;->A04:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LX/02qj;->A03:Ljava/util/Map;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, LX/02qj;->A02:Ljava/util/Map;

    .line 56
    .line 57
    invoke-virtual {v1}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, LX/02qj;

    .line 72
    .line 73
    sget-object v1, LX/02qj;->A03:Ljava/util/Map;

    .line 74
    .line 75
    iget-object v0, v2, LX/02qj;->A01:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v1, LX/02qj;->A02:Ljava/util/Map;

    .line 81
    .line 82
    iget-object v0, v2, LX/02qj;->A00:Ljava/lang/Class;

    .line 83
    .line 84
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02qj;->A00:Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p3, p0, LX/02qj;->A01:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract A00(Ljava/lang/String;)Ljava/lang/Object;
.end method
