.class public abstract LX/0KIj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Uiu;LX/021P;LX/09VH;Ljava/util/List;)LX/0CNM;
    .locals 10

    iget-object v1, p4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x1d5

    invoke-static {v1, v0}, LX/0NbT;->A0k(LX/06cn;I)Z

    move-result v4

    const/16 v0, 0x13

    new-instance v3, LX/0Tbb;

    move-object v8, p0

    invoke-direct {v3, v0, p3, p4, p0}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x28

    new-instance v0, LX/0Svj;

    invoke-direct {v0, p3, v1}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0x1b

    new-instance v5, LX/0orM;

    move-object v7, p2

    move-object v6, p5

    invoke-direct/range {v5 .. v10}, LX/0orM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/0CHZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0CHZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0CHZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0CHZ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CNM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0CNM;->A03:Z

    iput-object p1, v1, LX/0CNM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, LX/0CNM;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0CNM;->A01:LX/0CHZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
