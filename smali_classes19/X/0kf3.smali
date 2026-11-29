.class public abstract LX/0kf3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sput-object v0, LX/0kf3;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0qRj;)LX/0nLC;
    .locals 11

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    sget-object v9, LX/0iJn;->A04:Ljava/util/UUID;

    const/4 v0, 0x0

    new-array v8, v0, [I

    new-instance v7, LX/0nOr;

    invoke-direct {v7}, LX/0nOr;-><init>()V

    const-string v0, "L3"

    new-instance v6, LX/0nLI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0nLI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1

    const-wide/32 v1, 0x493e0

    new-instance v4, LX/0nLC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0iJn;->A01:Ljava/util/UUID;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const-string/jumbo v0, "Use C.CLEARKEY_UUID instead"

    invoke-static {v3, v0}, LX/04fi;->A06(ZLjava/lang/Object;)V

    iput-object v9, v4, LX/0nLC;->A0G:Ljava/util/UUID;

    iput-object v6, v4, LX/0nLC;->A08:LX/0qid;

    iput-object p0, v4, LX/0nLC;->A0A:LX/0qRj;

    iput-object v10, v4, LX/0nLC;->A0C:Ljava/util/HashMap;

    iput-object v8, v4, LX/0nLC;->A0I:[I

    iput-boolean v5, v4, LX/0nLC;->A0H:Z

    iput-object v7, v4, LX/0nLC;->A0B:LX/0rBT;

    new-instance v0, LX/0nKr;

    invoke-direct {v0, v4}, LX/0nKr;-><init>(LX/0nLC;)V

    iput-object v0, v4, LX/0nLC;->A06:LX/0nKr;

    new-instance v0, LX/0nKs;

    invoke-direct {v0, v4}, LX/0nKs;-><init>(LX/0nLC;)V

    iput-object v0, v4, LX/0nLC;->A07:LX/0nKs;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0nLC;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0nLC;->A0F:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0nLC;->A0E:Ljava/util/Set;

    iput-wide v1, v4, LX/0nLC;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
