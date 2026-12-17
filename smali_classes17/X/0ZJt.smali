.class public final LX/0ZJt;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v5, p0, LX/0ZJt;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0ZJt;->A01:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0TZf;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v5, v4, LX/0TZf;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v4, LX/0TZf;->A0B:Z

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v4, LX/0TZf;->A05:LX/07qf;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v4, LX/0TZf;->A06:LX/07qf;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v7

    iput-object v7, v4, LX/0TZf;->A07:LX/07qf;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v4, LX/0TZf;->A08:LX/07qf;

    sget-object v0, LX/0axY;->A05:LX/0axY;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v4, LX/0TZf;->A09:LX/07qf;

    const/4 v0, 0x1

    new-instance v2, LX/0vBz;

    invoke-direct {v2, v4, v0}, LX/0vBz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    filled-new-array {v3, v6, v8, v7, v9}, [LX/07mp;

    move-result-object v0

    new-instance v3, LX/06ug;

    invoke-direct {v3, v1, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A01:LX/05po;

    sget-object v0, LX/0pGD;->A00:LX/0pGD;

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0TZf;->A0A:LX/07qh;

    new-instance v0, LX/0HW1;

    invoke-direct {v0, v5}, LX/0HW1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0TZf;->A03:LX/0HW1;

    const/16 v0, 0xc

    new-instance v1, LX/0kom;

    invoke-direct {v1, v5, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ZwR;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZwR;

    iput-object v0, v4, LX/0TZf;->A02:LX/0ZwR;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0TZf;->A04:Ljava/lang/Integer;

    new-instance v0, LX/09jL;

    invoke-direct {v0, v5}, LX/09jL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0TZf;->A01:LX/09jL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
