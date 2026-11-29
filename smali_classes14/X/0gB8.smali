.class public final LX/0gB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:Lcom/facebook/pando/NodeViewScope;

.field public final synthetic A01:Lcom/facebook/pando/TreeJNI;

.field public final synthetic A02:Lcom/instagram/user/model/UserCache;

.field public final synthetic A03:LX/05sv;

.field public final synthetic A04:LX/06lx;


# direct methods
.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/user/model/UserCache;LX/05sv;LX/06lx;)V
    .locals 0

    iput-object p4, p0, LX/0gB8;->A03:LX/05sv;

    iput-object p5, p0, LX/0gB8;->A04:LX/06lx;

    iput-object p3, p0, LX/0gB8;->A02:Lcom/instagram/user/model/UserCache;

    iput-object p2, p0, LX/0gB8;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object p1, p0, LX/0gB8;->A00:Lcom/facebook/pando/NodeViewScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0gB8;->A03:LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0gB8;->A04:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v4, LX/02de;

    invoke-direct {v4, v0}, LX/02de;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0gB8;->A02:Lcom/instagram/user/model/UserCache;

    const/16 v1, 0xb

    new-instance v0, LX/0tvn;

    invoke-direct {v0, v2, v1}, LX/0tvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iget-object v3, v2, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0gB8;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v1, p0, LX/0gB8;->A00:Lcom/facebook/pando/NodeViewScope;

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/user/model/User;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/user/model/User;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/common/session/UserSession;LX/02de;LX/14ze;Z)V

    return-object v0
.end method
