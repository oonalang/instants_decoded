.class public final LX/0O8z;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p6, p0, LX/0O8z;->$t:I

    iput-object p1, p0, LX/0O8z;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0O8z;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0O8z;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0O8z;->A06:Z

    iput-object p5, p0, LX/0O8z;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0O8z;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0O8z;->A05:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    iget v0, p0, LX/0O8z;->$t:I

    if-eqz v0, :cond_0

    check-cast v8, LX/0Jjm;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0O8z;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/0O8z;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0O8z;->A02:Ljava/lang/Object;

    check-cast v6, LX/0YXj;

    iget-boolean v11, p0, LX/0O8z;->A06:Z

    iget-object v10, p0, LX/0O8z;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0O8z;->A01:Ljava/lang/Object;

    check-cast v9, LX/0dlT;

    iget-boolean v12, p0, LX/0O8z;->A05:Z

    invoke-static/range {v5 .. v12}, LX/0nPq;->A01(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0dlT;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v8, LX/041S;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0O8z;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v0, 0x125

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    iget-object v6, p0, LX/0O8z;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0O8z;->A01:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x12

    new-instance v3, LX/0260;

    invoke-direct {v3, v0, v7, v1}, LX/0260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v2, LX/025V;

    invoke-direct {v2, v7, v0}, LX/025V;-><init>(Ljava/util/List;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Nd6;

    invoke-direct {v0, v1, v6, v7, v5}, LX/0Nd6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3, v2, v4}, LX/041S;->A01(LX/041S;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, p0, LX/0O8z;->A05:Z

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05V1;

    iget v0, v0, LX/05V1;->A00:I

    add-int/2addr v5, v0

    goto :goto_0

    :cond_1
    const-string v0, "load_more_sentinel_"

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0O8z;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0O8z;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0O8z;->A06:Z

    new-instance v1, LX/0QmB;

    invoke-direct {v1, v3, v2, v5, v0}, LX/0QmB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    const v0, 0x3ba93ada

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v8, v4, v0, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
