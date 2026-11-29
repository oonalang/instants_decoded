.class public final LX/0NU8;
.super LX/0EPm;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NU8;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00qb;)LX/00gv;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NU8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v4

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0XFw;

    invoke-direct {v3}, LX/02S9;-><init>()V

    const-string v2, "ContextualFeedFragment.ARGUMENT_MEDIA_ID_LIST"

    iget-object v1, v4, LX/00nc;->A00:LX/00pj;

    iget-object v0, v1, LX/00pj;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/00pj;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/00pj;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00nc;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ContextualFeedFragment.ARGUMENT_READ_ONLY_CAPABLE"

    invoke-static {v4, v0}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0XFw;->A01:Z

    const/16 v1, 0x2b

    new-instance v0, LX/0vdm;

    invoke-direct {v0, v1, v5, v3}, LX/0vdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0XFw;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
