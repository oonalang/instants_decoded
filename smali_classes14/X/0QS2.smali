.class public final LX/0QS2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Naw;

.field public A02:LX/0Ui6;

.field public A03:LX/0Ume;

.field public A04:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final A00(LX/0PKU;LX/0WPi;LX/0mfs;LX/0Vtp;LX/0Q3C;LX/0N4T;Z)LX/0XdT;
    .locals 9

    iget-object v6, p0, LX/0QS2;->A02:LX/0Ui6;

    iget v7, p0, LX/0QS2;->A00:I

    iget-object v1, p0, LX/0QS2;->A03:LX/0Ume;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ume;->A0P:LX/0mDI;

    if-eqz v0, :cond_3

    invoke-interface {v0, p6}, LX/0mDI;->Ag1(LX/0N4T;)LX/0mdW;

    move-result-object v3

    :goto_0
    iget-object v8, p0, LX/0QS2;->A01:LX/0Naw;

    iget-object v5, p0, LX/0QS2;->A04:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v1, LX/0Ume;->A03:LX/0mk0;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0Q3D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/0Q3D;->A03:LX/0Q3C;

    iput-object p4, v2, LX/0Q3D;->A02:LX/0Vtp;

    iput-object p1, v2, LX/0Q3D;->A00:LX/0PKU;

    iput-object p3, v2, LX/0Q3D;->A01:LX/0mfs;

    iput-object v0, v2, LX/0Q3D;->A04:LX/0mk0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/0XdT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0XdT;->A00:I

    iput-object v8, v4, LX/0XdT;->A02:LX/0Naw;

    iput-object v5, v4, LX/0XdT;->A0J:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v4, LX/0XdT;->A05:LX/0Ume;

    iput-object v2, v4, LX/0XdT;->A08:LX/0Q3D;

    iput-object p2, v4, LX/0XdT;->A03:LX/0WPi;

    move/from16 v0, p7

    iput-boolean v0, v4, LX/0XdT;->A0O:Z

    iget-object v5, v6, LX/0Ui6;->A05:Ljava/util/Map;

    const-string v0, "waterfall_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "asset_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v5, v0, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0XdT;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/0Ui6;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0XdT;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0Ume;->A08:LX/0UKb;

    iput-object v0, v4, LX/0XdT;->A01:LX/0UKb;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0Ume;->A0T:LX/0PF5;

    new-instance v2, LX/0aky;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0aky;->A00:LX/0mdW;

    iput-object v0, v2, LX/0aky;->A01:LX/0PF5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, v4, LX/0XdT;->A06:LX/0mdW;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0XdT;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0XdT;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0XdT;->A0I:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0XdT;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0XdT;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v4, LX/0XdT;->A0D:Ljava/lang/StringBuilder;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0XdT;->A09:Ljava/lang/String;

    sget-object v0, LX/0NN9;->A05:LX/0NN9;

    iput-object v0, v4, LX/0XdT;->A07:LX/0NN9;

    iget-object v2, v1, LX/0Ume;->A02:LX/0VFd;

    instance-of v0, v2, LX/0I2Q;

    if-eqz v0, :cond_0

    check-cast v2, LX/0I2Q;

    iget-object v3, v2, LX/0I2Q;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v2, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-ne v3, v1, :cond_1

    const-wide v0, 0x8111f000016594L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0XdT;->A0B:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const-wide v0, 0x8110c400095fd3L

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
