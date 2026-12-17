.class public final LX/0Xhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nag;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Ndl;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ndl;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Xhn;->A01:LX/0Ndl;

    iput-object p3, p0, LX/0Xhn;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Xhn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqV()V
    .locals 3

    iget-object v2, p0, LX/0Xhn;->A01:LX/0Ndl;

    sget-object v1, LX/06R5;->A0U:LX/06R5;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method

.method public final FSL(LX/115z;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x75615c67

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Xhn;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Xhn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L7i;->A0H:LX/0L7i;

    const v0, 0x9c8937

    invoke-static {v2, v1, v3, v0}, LX/0RkV;->A03(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Xhn;->A01:LX/0Ndl;

    sget-object v0, LX/06R5;->A0U:LX/06R5;

    invoke-interface {v1, v0, v2}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method
