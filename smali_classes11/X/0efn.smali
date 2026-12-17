.class public final LX/0efn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ROk;

.field public final synthetic A01:LX/0IjG;

.field public final synthetic A02:LX/0NME;

.field public final synthetic A03:LX/0Weo;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ROk;LX/0IjG;LX/0NME;LX/0Weo;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0efn;->A03:LX/0Weo;

    iput-object p3, p0, LX/0efn;->A02:LX/0NME;

    iput-object p1, p0, LX/0efn;->A00:LX/0ROk;

    iput-object p5, p0, LX/0efn;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/0efn;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0efn;->A01:LX/0IjG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0efn;->A03:LX/0Weo;

    iget-object v5, p0, LX/0efn;->A02:LX/0NME;

    iget-object v4, p0, LX/0efn;->A00:LX/0ROk;

    instance-of v0, v6, LX/0IMw;

    if-eqz v0, :cond_0

    check-cast v6, LX/0IMw;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0IMw;->A02:LX/0mmd;

    check-cast v3, LX/0nfk;

    invoke-interface {v3}, LX/0nfk;->EQO()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0ROk;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Vfj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, LX/0Weo;->CAo()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0Vfj;->A00:Landroid/view/View;

    iget-object v0, v6, LX/0IMw;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0NME;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface {v3, v1, v0, v2}, LX/0nfk;->GZ4(LX/0mmb;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0efn;->A04:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ROk;->A0C:Z

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0efn;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0efn;->A01:LX/0IjG;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0IjG;->A09(Ljava/lang/String;J)V

    return-void

    :cond_3
    iget-object v2, v5, LX/0NME;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v1, v4, LX/0ROk;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/0nfk;->GZ4(LX/0mmb;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    goto :goto_0
.end method
