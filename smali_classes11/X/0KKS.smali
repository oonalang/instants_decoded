.class public final LX/0KKS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0baX;

.field public A02:LX/0ODc;

.field public A03:LX/0OFI;

.field public A04:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final A00(LX/0J4N;LX/0POL;LX/0blk;LX/0PFH;LX/0NVM;LX/0Hne;Z)LX/0QKH;
    .locals 9

    iget-object v6, p0, LX/0KKS;->A02:LX/0ODc;

    iget v7, p0, LX/0KKS;->A00:I

    iget-object v1, p0, LX/0KKS;->A03:LX/0OFI;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0OFI;->A0Q:LX/0aql;

    if-eqz v0, :cond_3

    invoke-interface {v0, p6}, LX/0aql;->Azj(LX/0Hne;)LX/0bhk;

    move-result-object v3

    :goto_0
    iget-object v8, p0, LX/0KKS;->A01:LX/0baX;

    iget-object v5, p0, LX/0KKS;->A04:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v1, LX/0OFI;->A03:LX/0bym;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0JY1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/0JY1;->A03:LX/0NVM;

    iput-object p4, v2, LX/0JY1;->A02:LX/0PFH;

    iput-object p1, v2, LX/0JY1;->A00:LX/0J4N;

    iput-object p3, v2, LX/0JY1;->A01:LX/0blk;

    iput-object v0, v2, LX/0JY1;->A04:LX/0bym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/0QKH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0QKH;->A00:I

    iput-object v8, v4, LX/0QKH;->A02:LX/0baX;

    iput-object v5, v4, LX/0QKH;->A0J:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v4, LX/0QKH;->A05:LX/0OFI;

    iput-object v2, v4, LX/0QKH;->A08:LX/0JY1;

    iput-object p2, v4, LX/0QKH;->A03:LX/0POL;

    move/from16 v0, p7

    iput-boolean v0, v4, LX/0QKH;->A0O:Z

    iget-object v5, v6, LX/0ODc;->A05:Ljava/util/Map;

    const-string v0, "waterfall_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "asset_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v5, v0, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0QKH;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/0ODc;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0QKH;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0OFI;->A08:LX/0NZD;

    iput-object v0, v4, LX/0QKH;->A01:LX/0NZD;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0OFI;->A0S:LX/0IxK;

    new-instance v2, LX/0Rmt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Rmt;->A00:LX/0bhk;

    iput-object v0, v2, LX/0Rmt;->A01:LX/0IxK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, v4, LX/0QKH;->A06:LX/0bhk;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0QKH;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0QKH;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0QKH;->A0I:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0QKH;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0QKH;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v4, LX/0QKH;->A0D:Ljava/lang/StringBuilder;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0QKH;->A09:Ljava/lang/String;

    sget-object v0, LX/0HtS;->A05:LX/0HtS;

    iput-object v0, v4, LX/0QKH;->A07:LX/0HtS;

    iget-object v2, v1, LX/0OFI;->A02:LX/0OKv;

    instance-of v0, v2, LX/0EOC;

    if-eqz v0, :cond_0

    check-cast v2, LX/0EOC;

    iget-object v3, v2, LX/0EOC;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v2, LX/0EOC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-ne v3, v1, :cond_1

    const-wide v0, 0x81121500016622L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0QKH;->A0B:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const-wide v0, 0x8110e80009607fL

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
