.class public final LX/0aeJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gu;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final AzS(Ljava/lang/Class;)LX/00gv;
    .locals 5

    iget-wide v3, p0, LX/0aeJ;->A00:J

    iget-boolean v1, p0, LX/0aeJ;->A02:Z

    iget-object v0, p0, LX/0aeJ;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ond;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v1, LX/0Ond;->A00:LX/06gy;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0llm;

    new-instance v2, LX/0C50;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-wide v3, v2, LX/0C50;->A00:J

    iput-object v1, v2, LX/0C50;->A01:LX/0llm;

    sget-object v0, LX/0R4t;->A00:LX/0R4t;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0C50;->A0C:LX/07ya;

    iput-object v0, v2, LX/0C50;->A0D:LX/19yo;

    const/16 v1, 0x30

    new-instance v0, LX/0hdM;

    invoke-direct {v0, v2, v1}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C50;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2b

    new-instance v0, LX/0hdM;

    invoke-direct {v0, v2, v1}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C50;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x33

    new-instance v0, LX/0jAz;

    invoke-direct {v0, v2, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C50;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x32

    new-instance v0, LX/0jAz;

    invoke-direct {v0, v2, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C50;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2c

    new-instance v0, LX/0hdM;

    invoke-direct {v0, v2, v1}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C50;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2d

    new-instance v0, LX/0hdM;

    invoke-direct {v0, v2, v1}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C50;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    new-instance v0, LX/0hdZ;

    invoke-direct {v0, v2, v1}, LX/0hdZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C50;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2e

    new-instance v0, LX/0hdM;

    invoke-direct {v0, v2, v1}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C50;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x31

    new-instance v0, LX/0hdM;

    invoke-direct {v0, v2, v1}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C50;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2f

    new-instance v0, LX/0hdM;

    invoke-direct {v0, v2, v1}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C50;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0One;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v1, LX/0One;->A00:LX/06gy;

    goto/16 :goto_0
.end method

.method public final bridge B02(LX/00qb;Ljava/lang/Class;)LX/00gv;
    .locals 1

    invoke-static {p0, p2}, LX/00oc;->A01(LX/00gu;Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    return-object v0
.end method

.method public final bridge B03(LX/00qb;LX/04Ac;)LX/00gv;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00oc;->A00(LX/00gu;LX/00qb;LX/04Ac;)LX/00gv;

    move-result-object v0

    return-object v0
.end method
