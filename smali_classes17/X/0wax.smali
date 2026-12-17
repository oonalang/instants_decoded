.class public final LX/0wax;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:LX/0B7W;

.field public final synthetic A03:LX/0hKj;

.field public final synthetic A04:LX/05de;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;LX/0hKj;LX/05de;Ljava/lang/String;)V
    .locals 1

    iput-object p5, p0, LX/0wax;->A04:LX/05de;

    iput-object p2, p0, LX/0wax;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0wax;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0wax;->A00:LX/06ey;

    iput-object p3, p0, LX/0wax;->A02:LX/0B7W;

    iput-object p4, p0, LX/0wax;->A03:LX/0hKj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0wax;->A04:LX/05de;

    iget-object v5, p0, LX/0wax;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0wax;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0wax;->A00:LX/06ey;

    iget-object v0, p0, LX/0wax;->A02:LX/0B7W;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0B7W;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_0

    new-instance v1, LX/0imQ;

    invoke-direct {v1, v5}, LX/0imQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v4, v0}, LX/05de;->EvQ(LX/0imQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/06hk;->A00:LX/04az;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v5, v2}, LX/04az;->FeW(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0wax;->A03:LX/0hKj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hKj;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
