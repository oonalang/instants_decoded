.class public final LX/06OR;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0DwL;

.field public final synthetic A01:LX/0DH2;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0DwL;LX/0DH2;Ljava/lang/Long;Ljava/util/List;ZZ)V
    .locals 3

    iput-object p1, p0, LX/06OR;->A00:LX/0DwL;

    iput-object p4, p0, LX/06OR;->A03:Ljava/util/List;

    iput-boolean p5, p0, LX/06OR;->A04:Z

    iput-object p2, p0, LX/06OR;->A01:LX/0DH2;

    iput-object p3, p0, LX/06OR;->A02:Ljava/lang/Long;

    iput-boolean p6, p0, LX/06OR;->A05:Z

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x47317f83

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/06OR;->A00:LX/0DwL;

    iget-object v8, p0, LX/06OR;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/047y;

    iget-boolean v0, v0, LX/047y;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v9, p0, LX/06OR;->A04:Z

    iget-object v6, p0, LX/06OR;->A01:LX/0DH2;

    iget-object v7, p0, LX/06OR;->A02:Ljava/lang/Long;

    iget-boolean v10, p0, LX/06OR;->A05:Z

    new-instance v4, LX/0Krk;

    invoke-direct/range {v4 .. v10}, LX/0Krk;-><init>(LX/0DwL;LX/0DH2;Ljava/lang/Long;Ljava/util/List;ZZ)V

    invoke-static {v4}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047y;

    iget-object v2, v5, LX/0DwL;->A05:LX/08g8;

    sget-object v1, LX/0DdZ;->A09:LX/0DbU;

    iget-object v0, v0, LX/047y;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0DbU;->A00(LX/0DbU;Ljava/lang/String;I)LX/0DdZ;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0BuP;->A01(LX/0DdZ;LX/08g8;Z)Z

    move-result v0

    if-nez v0, :cond_4

    return-void
.end method
