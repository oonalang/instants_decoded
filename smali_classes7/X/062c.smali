.class public final LX/062c;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/05qa;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v1, p0, LX/062c;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/062c;->A00:LX/05qa;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/02EQ;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v1, v3, LX/02EQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/02EQ;->A00:LX/05qa;

    const/16 v1, 0x48

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v3, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/02EQ;->A0B:LX/14dz;

    const/16 v1, 0x47

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v3, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/02EQ;->A0A:LX/14dz;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02EQ;->A0D:LX/07qf;

    iput-object v0, v3, LX/02EQ;->A0C:LX/07mp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/02EQ;->A07:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/02EQ;->A09:Ljava/util/Set;

    iput-object v1, v3, LX/02EQ;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
