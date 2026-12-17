.class public final LX/0UTA;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/1Ikm;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0UTA;

.field public static final enum A02:LX/0UTA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UTA;

    invoke-direct {v0}, LX/0UTA;-><init>()V

    sput-object v0, LX/0UTA;->A02:LX/0UTA;

    filled-new-array {v0}, [LX/0UTA;

    move-result-object v0

    sput-object v0, LX/0UTA;->A01:[LX/0UTA;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0UTA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FB_LEAK_REFERENCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final Dp6(LX/0dRO;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0dRO;->A00()Lshark/HeapObject;

    move-result-object v2

    invoke-virtual {v2}, Lshark/HeapObject;->getGraph()Lshark/HeapGraph;

    move-result-object v0

    invoke-static {v0}, LX/0waF;->A00(Lshark/HeapGraph;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lshark/HeapObject;->getObjectId()J

    move-result-wide v5

    :try_start_0
    new-instance v0, LX/10Yw;

    invoke-direct {v0}, LX/10Yw;-><init>()V

    invoke-virtual {p1, v0}, LX/0dRO;->A01(LX/10AB;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d0N;

    invoke-virtual {v3}, LX/0d0N;->A00()Lshark/ValueHolder$ReferenceHolder;

    move-result-object v0

    invoke-virtual {v0}, Lshark/ValueHolder$ReferenceHolder;->getValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0dRO;->A01:Ljava/util/Set;

    const-string v0, "LeakDetector was watching this"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, LX/0dRO;->A00:Ljava/util/LinkedHashSet;

    iget-object v1, v3, LX/0d0N;->A01:Ljava/lang/String;

    const-string v0, "key = "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0d0N;->A00:Ljava/lang/Long;

    const-string v0, "watchDurationMillis = "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method
