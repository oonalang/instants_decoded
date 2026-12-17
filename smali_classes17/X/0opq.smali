.class public final LX/0opq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109b;


# instance fields
.field public final synthetic A00:LX/0WmR;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:LX/0auT;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0WmR;Lcom/instagram/common/typedurl/ImageUrl;LX/0auT;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0opq;->A00:LX/0WmR;

    iput-object p4, p0, LX/0opq;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0opq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0opq;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0opq;->A05:Z

    iput-object p3, p0, LX/0opq;->A02:LX/0auT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvG(LX/0oBV;)V
    .locals 6

    iget-object v1, p0, LX/0opq;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0opq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0opq;->A04:Ljava/lang/String;

    iget-boolean v3, p0, LX/0opq;->A05:Z

    iget-object v2, p0, LX/0opq;->A02:LX/0auT;

    invoke-interface {v5}, LX/06cm;->BFJ()Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BdB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetchImage "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6c6a2b30

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v5}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0B:LX/0jFp;

    invoke-virtual {v1, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0E:LX/0jFp;

    invoke-static {v1, v0, v3}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    sget-object v0, LX/0lxH;->A09:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bdf8312

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x34168bef

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method
