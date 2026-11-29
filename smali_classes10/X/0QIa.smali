.class public final LX/0QIa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za9;


# instance fields
.field public final synthetic A00:LX/071Y;

.field public final synthetic A01:LX/05sv;


# direct methods
.method public constructor <init>(LX/071Y;LX/05sv;)V
    .locals 0

    iput-object p2, p0, LX/0QIa;->A01:LX/05sv;

    iput-object p1, p0, LX/0QIa;->A00:LX/071Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiZ(Ljava/util/Set;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "IG_ADVANCED_CONTENT_SCHEDULING"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QIa;->A01:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0QIa;->A00:LX/071Y;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/071Y;->A0h(Z)V

    iget-object v0, v3, LX/071Y;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/repository/user/UserRepository;

    iget-object v5, v3, LX/071Y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v7, LX/0CQJ;

    invoke-direct {v7, v0}, LX/0CQJ;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0LGu;

    invoke-direct {v8, v2, v4}, LX/0LGu;-><init>(ZZ)V

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "story_share_sheet"

    const-string v9, "userId"

    iget-object v2, v6, Lcom/instagram/repository/user/UserRepository;->A01:LX/0omJ;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    const/4 v13, -0x1

    iget-object v0, v6, LX/04vf;->A00:LX/07to;

    const/4 v12, 0x0

    const/4 v14, 0x2

    new-instance v4, LX/0RCj;

    invoke-direct/range {v4 .. v14}, LX/0RCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    iget-object v0, p0, LX/0QIa;->A01:LX/05sv;

    iput-boolean v1, v0, LX/05sv;->A00:Z

    return-void
.end method
