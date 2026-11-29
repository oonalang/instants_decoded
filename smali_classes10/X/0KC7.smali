.class public abstract LX/0KC7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;Z)LX/0PDk;
    .locals 6

    move-object v0, p2

    check-cast v0, LX/0Qle;

    new-instance v1, LX/0Mlu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Mlu;->A00:LX/0Qle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p2

    check-cast v0, LX/0zTm;

    invoke-static {v1, v0, p3}, LX/0MLX;->A01(LX/0zLm;LX/0zTm;LX/0Jqh;)LX/0pNa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0lRn;

    invoke-direct {v5, v0}, LX/0lRn;-><init>(Ljava/util/List;)V

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0lKn;

    invoke-direct {v1, v2, v0}, LX/0lKn;-><init>(LX/0hMp;I)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x4

    new-instance v2, LX/0Mx0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Mx0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0Mx0;->A00:LX/06fb;

    iput-object p2, v2, LX/0Mx0;->A02:LX/0WoL;

    iput-object v1, v2, LX/0Mx0;->A03:LX/0lKn;

    new-instance v1, LX/0BK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0BK0;->A02:Z

    iput-boolean v3, v1, LX/0BK0;->A01:Z

    iput-boolean p4, v1, LX/0BK0;->A04:Z

    iput-boolean v4, v1, LX/0BK0;->A03:Z

    iput v0, v1, LX/0BK0;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Mx0;->A04:LX/0BK0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0PDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0PDk;->A01:LX/0WoL;

    iput-object v2, v1, LX/0PDk;->A03:LX/0Mx0;

    iput-object v5, v1, LX/0PDk;->A02:LX/0lRn;

    iput-object p1, v1, LX/0PDk;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
