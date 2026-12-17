.class public abstract LX/0kpE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sput-object v0, LX/0kpE;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0wok;)LX/0o1L;
    .locals 11

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sget-object v9, LX/0hjV;->A04:Ljava/util/UUID;

    const/4 v0, 0x0

    new-array v8, v0, [I

    new-instance v7, LX/0lC1;

    invoke-direct {v7}, LX/0lC1;-><init>()V

    const-string v0, "L3"

    new-instance v6, LX/0o1y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0o1y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1

    const-wide/32 v1, 0x493e0

    new-instance v4, LX/0o1L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0hjV;->A01:Ljava/util/UUID;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const-string v0, "Use C.CLEARKEY_UUID instead"

    invoke-static {v3, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    iput-object v9, v4, LX/0o1L;->A0G:Ljava/util/UUID;

    iput-object v6, v4, LX/0o1L;->A08:LX/0xcI;

    iput-object p0, v4, LX/0o1L;->A0A:LX/0wok;

    iput-object v10, v4, LX/0o1L;->A0C:Ljava/util/HashMap;

    iput-object v8, v4, LX/0o1L;->A0I:[I

    iput-boolean v5, v4, LX/0o1L;->A0H:Z

    iput-object v7, v4, LX/0o1L;->A0B:LX/0yFl;

    new-instance v0, LX/0o1D;

    invoke-direct {v0, v4}, LX/0o1D;-><init>(LX/0o1L;)V

    iput-object v0, v4, LX/0o1L;->A06:LX/0o1D;

    new-instance v0, LX/0o1E;

    invoke-direct {v0, v4}, LX/0o1E;-><init>(LX/0o1L;)V

    iput-object v0, v4, LX/0o1L;->A07:LX/0o1E;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0o1L;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0o1L;->A0F:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0o1L;->A0E:Ljava/util/Set;

    iput-wide v1, v4, LX/0o1L;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
