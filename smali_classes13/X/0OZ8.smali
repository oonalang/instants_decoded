.class public final LX/0OZ8;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/05qb;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 4

    iget-object v1, p0, LX/0OZ8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0OZ8;->A00:LX/05qb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/087P;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v1, v3, LX/087P;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/087P;->A00:LX/05qb;

    const/16 v0, 0x34

    new-instance v1, LX/0imm;

    invoke-direct {v1, v3, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/087P;->A0B:LX/14ze;

    const/16 v0, 0x33

    new-instance v1, LX/0imm;

    invoke-direct {v1, v3, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/087P;->A0A:LX/14ze;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/087P;->A0D:LX/07ya;

    iput-object v0, v3, LX/087P;->A0C:LX/07tp;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/087P;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/087P;->A09:Ljava/util/Set;

    iput-object v1, v3, LX/087P;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
