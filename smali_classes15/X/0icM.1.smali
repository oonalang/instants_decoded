.class public final LX/0icM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0Zct;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Set;

.field public A0F:LX/06gi;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    const/16 v16, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    sget-object v12, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v10, LX/06gi;

    invoke-direct {v10}, LX/06gi;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x4

    const/4 v6, 0x0

    sget-object v5, LX/0Zct;->A08:LX/0Zct;

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    const-wide/16 v1, 0x1

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0icM;->A09:Ljava/util/List;

    iput-object v13, v14, LX/0icM;->A0B:Ljava/util/Map;

    iput-object v12, v14, LX/0icM;->A07:Ljava/util/List;

    iput-object v12, v14, LX/0icM;->A06:Ljava/util/List;

    iput-object v11, v14, LX/0icM;->A08:Ljava/util/List;

    iput-object v10, v14, LX/0icM;->A0F:LX/06gi;

    iput-object v9, v14, LX/0icM;->A0D:Ljava/util/Map;

    iput-object v0, v14, LX/0icM;->A0C:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0icM;->A04:Ljava/util/List;

    iput-object v8, v14, LX/0icM;->A05:Ljava/util/List;

    iput v7, v14, LX/0icM;->A00:I

    iput-object v5, v14, LX/0icM;->A03:LX/0Zct;

    iput-object v4, v14, LX/0icM;->A0A:Ljava/util/List;

    iput-boolean v6, v14, LX/0icM;->A0G:Z

    iput-boolean v6, v14, LX/0icM;->A0H:Z

    iput-boolean v6, v14, LX/0icM;->A0I:Z

    iput v6, v14, LX/0icM;->A01:I

    iput-object v3, v14, LX/0icM;->A0E:Ljava/util/Set;

    iput-wide v1, v14, LX/0icM;->A02:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
