.class public final LX/0Rmu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/0Rmu;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:LX/0N4v;

.field public final A06:Lcom/instagram/casting/model/CachedDeviceEntry;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:LX/0NXT;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v5, LX/0284;->A00:LX/0284;

    sget-object v9, LX/06cy;->A00:LX/06cy;

    sget-object v10, LX/0XEm;->A00:LX/0XEm;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Rmu;

    move-object v2, v1

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v12, v11

    invoke-direct/range {v0 .. v14}, LX/0Rmu;-><init>(Lcom/instagram/casting/model/CachedDeviceEntry;LX/0NXT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IIJ)V

    sput-object v0, LX/0Rmu;->A0G:LX/0Rmu;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/casting/model/CachedDeviceEntry;LX/0NXT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IIJ)V
    .locals 6

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v2, p10

    invoke-static {p7, p8, v2}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/0Rmu;->A04:J

    iput-object p5, p0, LX/0Rmu;->A0C:Ljava/util/List;

    iput-object p6, p0, LX/0Rmu;->A07:Ljava/util/List;

    iput-object p9, p0, LX/0Rmu;->A0E:Ljava/util/Map;

    iput-object p7, p0, LX/0Rmu;->A08:Ljava/util/List;

    iput-object p8, p0, LX/0Rmu;->A09:Ljava/util/List;

    iput-object v2, p0, LX/0Rmu;->A0F:Ljava/util/Set;

    iput-object p2, p0, LX/0Rmu;->A0A:LX/0NXT;

    iput-object p1, p0, LX/0Rmu;->A06:Lcom/instagram/casting/model/CachedDeviceEntry;

    iput-object p4, p0, LX/0Rmu;->A0B:Ljava/lang/Integer;

    move/from16 v0, p11

    iput v0, p0, LX/0Rmu;->A02:I

    move/from16 v0, p12

    iput v0, p0, LX/0Rmu;->A03:I

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0Rmu;->A00:I

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0Rmu;->A01:I

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v1, LX/0N4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0N4v;->A00:Lcom/instagram/casting/model/CachedDeviceEntry;

    iput-object p2, v1, LX/0N4v;->A01:LX/0NXT;

    invoke-virtual {p2}, LX/0NXT;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0N4v;->A02:Ljava/lang/String;

    invoke-virtual {p2}, LX/0NXT;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0N4v;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0Rmu;->A05:LX/0N4v;

    iget-object v0, p0, LX/0Rmu;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXT;

    invoke-virtual {v0}, LX/0NXT;->A00()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0IEu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IEu;->A00:LX/0NXT;

    iput-boolean v3, v1, LX/0IEu;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Rmu;->A0D:Ljava/util/Map;

    iget-object v0, p0, LX/0Rmu;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
