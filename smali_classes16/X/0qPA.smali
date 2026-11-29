.class public final LX/0qPA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qPA;->$t:I

    iput-object p3, p0, LX/0qPA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qPA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0qPA;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qPA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0fkw;

    iget v1, p1, LX/0fkw;->A01:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0qPA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nbK;

    iget-object v1, v2, LX/0nbK;->A09:LX/04lp;

    invoke-virtual {v1}, LX/04lp;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/04lp;->A03()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_0

    :cond_2
    iget-object v1, v2, LX/0nbK;->A08:LX/0gC3;

    const-string v0, "background_automatic_install"

    invoke-virtual {v1, v0}, LX/0gC3;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0nbK;->A02:LX/1ZAI;

    invoke-interface {v0}, LX/1ZAI;->AbG()V

    iget-object v0, p0, LX/0qPA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0agv;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    return-void
.end method
