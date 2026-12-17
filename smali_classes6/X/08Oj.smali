.class public final LX/08Oj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

.field public A01:LX/07mo;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Re;
    .locals 3

    iget-object v2, p0, LX/08Oj;->A00:Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    iget-object v0, p0, LX/08Oj;->A01:LX/07mo;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08Re;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Re;->A00:Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    iput-object v0, v1, LX/08Re;->A05:LX/07mo;

    iput-object p1, v1, LX/08Re;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/08Re;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/08Re;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/08Re;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
