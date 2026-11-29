.class public abstract LX/0HyY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0Hj9;
    .locals 14

    new-instance v0, LX/0OVd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0OUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0OVc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0OUx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0OUm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0OUg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0OVa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0OVb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0OUd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0OVe;

    invoke-direct {v9}, LX/0OVe;-><init>()V

    new-instance v10, LX/0OVg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0OUe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0OUf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0OUy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v0 .. v13}, [LX/0XAx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Hj9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hj9;->A01:Ljava/util/List;

    new-instance v0, LX/0LZR;

    invoke-direct {v0}, LX/0LZR;-><init>()V

    iput-object v0, v1, LX/0Hj9;->A00:LX/0LZR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
