.class public final LX/0QT6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0cFN;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07mo;


# virtual methods
.method public final A00(LX/00WW;)LX/0WCK;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0QT6;->A03:Ljava/util/HashMap;

    iget-object v6, p1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v9, p0, LX/0QT6;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0QT6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p1, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v4, p0, LX/0QT6;->A05:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x2cde3fa5

    const/4 v3, 0x3

    invoke-virtual {v1, v0, v3}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0ljo;

    invoke-direct {v0, v1, v9, v8}, LX/0ljo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0WCK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0WCK;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0WCK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0WCK;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0WCK;->A08:LX/07mo;

    iput-object v2, v1, LX/0WCK;->A06:LX/11zG;

    iput-object v0, v1, LX/0WCK;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0WCK;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0WCK;->A0C:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0WCK;

    return-object v1
.end method
