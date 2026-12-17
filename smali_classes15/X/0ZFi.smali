.class public abstract LX/0ZFi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0XsA;
    .locals 14

    new-instance v0, LX/0mps;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0mpS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0mpr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0mpZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0mpV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0mpR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0mpo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0mpq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0mov;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0mpu;

    invoke-direct {v9}, LX/0mpu;-><init>()V

    new-instance v10, LX/0mpw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0mox;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0mp0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0mpj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v0 .. v13}, [LX/1CAL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0XsA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XsA;->A01:Ljava/util/List;

    new-instance v0, LX/0cnx;

    invoke-direct {v0}, LX/0cnx;-><init>()V

    iput-object v0, v1, LX/0XsA;->A00:LX/0cnx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
