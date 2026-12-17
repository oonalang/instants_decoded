.class public final LX/06De;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0MSO;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v0, p0, LX/06De;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v9, p0, LX/06De;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06De;->A03:LX/0MSO;

    iget v0, p0, LX/06De;->A00:I

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/01FR;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v2, v4, LX/01FR;->A01:Landroid/content/res/Resources;

    iput-object v9, v4, LX/01FR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/01FR;->A05:LX/0MSO;

    iput v0, v4, LX/01FR;->A00:I

    sget-object v7, LX/07Sx;->A02:LX/07Sx;

    invoke-static {v7}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v4, LX/01FR;->A06:LX/07qf;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/01FR;->A07:LX/07qf;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v4, LX/01FR;->A08:LX/07qf;

    const/4 v3, 0x0

    const/4 v0, 0x5

    invoke-static {v4, v2, v1, v0}, LX/0Gav;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v1

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    sget-object v5, LX/05pm;->A01:LX/05po;

    invoke-static {v6, v0, v1, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v2

    iput-object v2, v4, LX/01FR;->A0B:LX/07qh;

    invoke-static {v9}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v4, LX/01FR;->A03:LX/0oaV;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/01FR;->A0A:LX/07qf;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/01FR;->A09:LX/07qf;

    const/4 v1, 0x0

    new-instance v0, LX/0DaW;

    invoke-direct {v0, v4, v1}, LX/0DaW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/01FR;->A04:LX/0lkG;

    const/4 v1, 0x3

    new-instance v0, LX/0Gas;

    invoke-direct {v0, v1, v3}, LX/0Gas;-><init>(ILX/07nn;)V

    invoke-static {v0, v8, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    new-instance v1, LX/08At;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08At;->A00:LX/07Sx;

    iput-object v6, v1, LX/08At;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v3, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/01FR;->A0C:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
