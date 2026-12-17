.class public final LX/0LSh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0Gl7;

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

.field public A0F:LX/06ge;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    const/16 v16, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v10, LX/06ge;

    invoke-direct {v10}, LX/06ge;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x4

    const/4 v6, 0x0

    sget-object v5, LX/0Gl7;->A08:LX/0Gl7;

    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    const-wide/16 v1, 0x1

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0LSh;->A09:Ljava/util/List;

    iput-object v13, v14, LX/0LSh;->A0B:Ljava/util/Map;

    iput-object v12, v14, LX/0LSh;->A07:Ljava/util/List;

    iput-object v12, v14, LX/0LSh;->A06:Ljava/util/List;

    iput-object v11, v14, LX/0LSh;->A08:Ljava/util/List;

    iput-object v10, v14, LX/0LSh;->A0F:LX/06ge;

    iput-object v9, v14, LX/0LSh;->A0D:Ljava/util/Map;

    iput-object v0, v14, LX/0LSh;->A0C:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0LSh;->A04:Ljava/util/List;

    iput-object v8, v14, LX/0LSh;->A05:Ljava/util/List;

    iput v7, v14, LX/0LSh;->A00:I

    iput-object v5, v14, LX/0LSh;->A03:LX/0Gl7;

    iput-object v4, v14, LX/0LSh;->A0A:Ljava/util/List;

    iput-boolean v6, v14, LX/0LSh;->A0G:Z

    iput-boolean v6, v14, LX/0LSh;->A0H:Z

    iput-boolean v6, v14, LX/0LSh;->A0I:Z

    iput v6, v14, LX/0LSh;->A01:I

    iput-object v3, v14, LX/0LSh;->A0E:Ljava/util/Set;

    iput-wide v1, v14, LX/0LSh;->A02:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
