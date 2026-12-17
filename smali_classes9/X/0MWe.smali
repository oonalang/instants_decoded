.class public final LX/0MWe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

.field public A01:LX/0CwA;

.field public A02:LX/0Cye;

.field public A03:LX/0DBU;

.field public A04:LX/0DBU;

.field public A05:LX/0DBn;

.field public A06:LX/0DHL;

.field public A07:LX/0LHy;

.field public A08:LX/0DB8;

.field public A09:LX/0Czc;

.field public A0A:LX/0DBq;

.field public A0B:LX/0Cvf;

.field public A0C:LX/0DEo;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Z

.field public transient A0G:LX/0NAo;

.field public transient A0H:LX/0IDn;

.field public transient A0I:LX/063t;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const v1, 0xfffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v0, v0, v1}, LX/0MWe;-><init>(LX/0NAo;LX/063t;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(LX/0NAo;LX/063t;I)V
    .locals 19

    move-object/from16 v18, p1

    move-object/from16 v17, p2

    and-int/lit8 v0, p3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v17, v11

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v18, v11

    :cond_1
    const/4 v2, 0x0

    new-instance v13, LX/0Cye;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v13, LX/0Cye;->A04:Z

    iput-object v11, v13, LX/0Cye;->A01:Ljava/lang/String;

    iput-object v11, v13, LX/0Cye;->A00:Ljava/lang/String;

    iput-object v11, v13, LX/0Cye;->A02:Ljava/lang/String;

    iput-boolean v2, v13, LX/0Cye;->A03:Z

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/06cw;->A00:LX/06cw;

    new-instance v12, LX/0DBU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0DBU;->A06:Ljava/lang/String;

    iput-object v11, v12, LX/0DBU;->A07:Ljava/lang/String;

    iput-object v11, v12, LX/0DBU;->A01:LX/0DGr;

    iput-object v11, v12, LX/0DBU;->A03:LX/0DGr;

    iput-object v11, v12, LX/0DBU;->A02:LX/0DGr;

    iput-object v11, v12, LX/0DBU;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v3, v12, LX/0DBU;->A09:Ljava/util/Map;

    iput-object v11, v12, LX/0DBU;->A04:Ljava/lang/Long;

    iput-object v11, v12, LX/0DBU;->A05:Ljava/lang/Long;

    iput-object v3, v12, LX/0DBU;->A08:Ljava/util/Map;

    iput-boolean v2, v12, LX/0DBU;->A0A:Z

    const/4 v9, 0x7

    new-instance v16, LX/0DEo;

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object/from16 v4, v16

    move-object v5, v11

    invoke-direct/range {v4 .. v9}, LX/0DEo;-><init>(LX/0CmZ;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    new-instance v10, LX/0DBn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0DBn;->A0A:Ljava/util/Set;

    iput-object v6, v10, LX/0DBn;->A0G:Ljava/util/Set;

    iput-object v6, v10, LX/0DBn;->A0F:Ljava/util/Set;

    iput-object v11, v10, LX/0DBn;->A03:Ljava/lang/String;

    iput-object v11, v10, LX/0DBn;->A0H:Ljava/util/Set;

    iput-object v11, v10, LX/0DBn;->A0B:Ljava/util/Set;

    iput-object v11, v10, LX/0DBn;->A07:Ljava/util/Map;

    iput-object v11, v10, LX/0DBn;->A04:Ljava/lang/String;

    iput-object v11, v10, LX/0DBn;->A0C:Ljava/util/Set;

    iput-object v11, v10, LX/0DBn;->A01:LX/02Y9;

    iput-object v11, v10, LX/0DBn;->A02:Ljava/lang/String;

    iput-object v11, v10, LX/0DBn;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v11, v10, LX/0DBn;->A08:Ljava/util/Map;

    iput-object v11, v10, LX/0DBn;->A09:Ljava/util/Map;

    iput-object v11, v10, LX/0DBn;->A0D:Ljava/util/Set;

    iput-object v11, v10, LX/0DBn;->A0I:Ljava/util/Set;

    iput-object v11, v10, LX/0DBn;->A06:Ljava/lang/String;

    iput-object v11, v10, LX/0DBn;->A0E:Ljava/util/Set;

    iput-object v11, v10, LX/0DBn;->A0J:Ljava/util/Set;

    iput-object v11, v10, LX/0DBn;->A05:Ljava/lang/String;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0Gle;->A0A:LX/0Gle;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0DEn;

    invoke-direct {v0, v1, v14}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    new-instance v9, LX/0DBq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0DBq;->A06:Ljava/lang/Integer;

    iput-object v4, v9, LX/0DBq;->A04:Ljava/lang/Integer;

    iput-object v4, v9, LX/0DBq;->A07:Ljava/lang/Integer;

    iput-boolean v2, v9, LX/0DBq;->A0H:Z

    iput-object v3, v9, LX/0DBq;->A0F:Ljava/util/Map;

    iput-boolean v2, v9, LX/0DBq;->A0J:Z

    iput-object v3, v9, LX/0DBq;->A0E:Ljava/util/Map;

    iput-object v5, v9, LX/0DBq;->A05:Ljava/lang/Integer;

    iput v2, v9, LX/0DBq;->A00:I

    iput-object v0, v9, LX/0DBq;->A01:LX/0DEn;

    iput-boolean v2, v9, LX/0DBq;->A0I:Z

    iput-object v11, v9, LX/0DBq;->A09:Ljava/lang/String;

    iput-object v11, v9, LX/0DBq;->A08:Ljava/lang/String;

    iput-object v11, v9, LX/0DBq;->A0C:Ljava/lang/String;

    iput-object v11, v9, LX/0DBq;->A0A:Ljava/lang/String;

    iput-object v11, v9, LX/0DBq;->A0B:Ljava/lang/String;

    iput-object v11, v9, LX/0DBq;->A0D:Ljava/lang/String;

    iput-object v11, v9, LX/0DBq;->A03:Ljava/lang/Boolean;

    iput-object v11, v9, LX/0DBq;->A02:Ljava/lang/Boolean;

    iput-object v6, v9, LX/0DBq;->A0G:Ljava/util/Set;

    new-instance v8, LX/0Cvf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Cvf;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    invoke-direct {v7, v0, v5, v1}, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v6, LX/0LHy;

    invoke-direct {v6}, LX/0LHy;-><init>()V

    const-wide/16 v0, 0x0

    new-instance v5, LX/0DHL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0DHL;->A02:Ljava/lang/String;

    iput-boolean v2, v5, LX/0DHL;->A03:Z

    iput-wide v0, v5, LX/0DHL;->A00:J

    iput-object v11, v5, LX/0DHL;->A01:Ljava/lang/String;

    sget-object v1, LX/0Gle;->A07:LX/0Gle;

    new-instance v0, LX/0DEn;

    invoke-direct {v0, v1, v14}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    new-instance v14, LX/0Czc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v14, LX/0Czc;->A06:Z

    iput-boolean v2, v14, LX/0Czc;->A05:Z

    iput v2, v14, LX/0Czc;->A00:I

    iput-object v0, v14, LX/0Czc;->A01:LX/0DEn;

    iput-object v3, v14, LX/0Czc;->A02:Ljava/util/Map;

    iput-boolean v2, v14, LX/0Czc;->A03:Z

    iput-boolean v2, v14, LX/0Czc;->A04:Z

    sget-object v1, LX/0Gle;->A02:LX/0Gle;

    new-instance v0, LX/0DEn;

    invoke-direct {v0, v1, v4}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    new-instance v4, LX/0DB8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0DB8;->A03:Ljava/util/Map;

    iput-boolean v2, v4, LX/0DB8;->A06:Z

    iput-boolean v2, v4, LX/0DB8;->A07:Z

    iput-object v3, v4, LX/0DB8;->A04:Ljava/util/Map;

    iput-object v11, v4, LX/0DB8;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0DB8;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0DB8;->A00:LX/0DEn;

    iput-boolean v2, v4, LX/0DB8;->A05:Z

    new-instance v3, LX/0CwA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0CwA;->A01:Z

    iput-object v11, v3, LX/0CwA;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0MWe;->A0I:LX/063t;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0MWe;->A0G:LX/0NAo;

    iput-object v13, v15, LX/0MWe;->A02:LX/0Cye;

    iput-object v12, v15, LX/0MWe;->A04:LX/0DBU;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0MWe;->A0C:LX/0DEo;

    iput-object v11, v15, LX/0MWe;->A03:LX/0DBU;

    iput-object v10, v15, LX/0MWe;->A05:LX/0DBn;

    iput-object v9, v15, LX/0MWe;->A0A:LX/0DBq;

    iput-object v8, v15, LX/0MWe;->A0B:LX/0Cvf;

    iput-object v7, v15, LX/0MWe;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iput-object v6, v15, LX/0MWe;->A07:LX/0LHy;

    iput-object v5, v15, LX/0MWe;->A06:LX/0DHL;

    iput-object v14, v15, LX/0MWe;->A09:LX/0Czc;

    iput-object v4, v15, LX/0MWe;->A08:LX/0DB8;

    iput-object v3, v15, LX/0MWe;->A01:LX/0CwA;

    iput-object v2, v15, LX/0MWe;->A0D:Ljava/util/Map;

    iput-object v1, v15, LX/0MWe;->A0E:Ljava/util/Map;

    return-void
.end method
