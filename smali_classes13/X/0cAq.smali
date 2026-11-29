.class public final LX/0cAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb1;


# instance fields
.field public final synthetic A00:LX/0RkG;


# direct methods
.method public constructor <init>(LX/0RkG;)V
    .locals 0

    iput-object p1, p0, LX/0cAq;->A00:LX/0RkG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdK(LX/0DiZ;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-static {p3, p4, p5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cAq;->A00:LX/0RkG;

    iget-object v4, v2, LX/0RkG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0D:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    sget-object v0, LX/0KtP;->A00:LX/0KtP;

    iget-object v1, v2, LX/0RkG;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v2, LX/0RkG;->A01:LX/06fb;

    move-object v2, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v8}, LX/0KtP;->A00(Landroidx/fragment/app/Fragment;LX/0DiZ;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GyD(LX/0CX6;)V
    .locals 5

    sget-object v4, LX/0aJ2;->A00:LX/0aJ2;

    iget-object v3, p0, LX/0cAq;->A00:LX/0RkG;

    iget-object v2, v3, LX/0RkG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0RkG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0RkG;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, p1, v0}, LX/0aJ2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0CX6;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
