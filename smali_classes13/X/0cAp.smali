.class public final LX/0cAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb1;


# instance fields
.field public final synthetic A00:LX/0JQb;


# direct methods
.method public constructor <init>(LX/0JQb;)V
    .locals 0

    iput-object p1, p0, LX/0cAp;->A00:LX/0JQb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdK(LX/0DiZ;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-static {p3, p4, p5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x14071

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KtP;

    iget-object v2, p0, LX/0cAp;->A00:LX/0JQb;

    iget-object v0, v2, LX/0JQb;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    move-object v3, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v9}, LX/0KtP;->A00(Landroidx/fragment/app/Fragment;LX/0DiZ;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GyD(LX/0CX6;)V
    .locals 5

    const v0, 0x2802a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aJ2;

    iget-object v3, p0, LX/0cAp;->A00:LX/0JQb;

    iget-object v0, v3, LX/0JQb;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0JQb;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, p1, v0}, LX/0aJ2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0CX6;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
