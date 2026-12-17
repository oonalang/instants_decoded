.class public final LX/0ODe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0J5G;

.field public final synthetic A01:LX/0J5G;

.field public final synthetic A02:LX/0LLE;

.field public final synthetic A03:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/06af;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0LLE;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;Z)V
    .locals 1

    iput-object p10, p0, LX/0ODe;->A09:LX/06af;

    iput-boolean p11, p0, LX/0ODe;->A0A:Z

    iput-object p7, p0, LX/0ODe;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ODe;->A01:LX/0J5G;

    iput-object p5, p0, LX/0ODe;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0ODe;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0ODe;->A00:LX/0J5G;

    iput-object p4, p0, LX/0ODe;->A03:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iput-object p3, p0, LX/0ODe;->A02:LX/0LLE;

    iput-object p9, p0, LX/0ODe;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0ODe;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/041S;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0ODe;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0ODe;->A01:LX/0J5G;

    const/16 v0, 0x17

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v2, v11}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ee3ab31

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "header"

    invoke-interface {p1, v0, v4, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v10, p0, LX/0ODe;->A09:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x43

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v1

    iget-object v8, p0, LX/0ODe;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0ODe;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0ODe;->A00:LX/0J5G;

    iget-object v7, p0, LX/0ODe;->A03:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v6, p0, LX/0ODe;->A02:LX/0LLE;

    iget-object v12, p0, LX/0ODe;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x11

    new-instance v2, LX/0260;

    invoke-direct {v2, v0, v10, v1}, LX/0260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/025V;

    invoke-direct {v0, v10, v1}, LX/025V;-><init>(Ljava/util/List;I)V

    new-instance v4, LX/0Nf9;

    invoke-direct/range {v4 .. v12}, LX/0Nf9;-><init>(LX/0J5G;LX/0LLE;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v4, v2, v0, v3}, LX/041S;->A01(LX/041S;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0ODe;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Hd6;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading"

    invoke-interface {p1, v0, v4, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ODe;->A02:LX/0LLE;

    iget-object v2, p0, LX/0ODe;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    new-instance v1, LX/0Rb0;

    invoke-direct {v1, v0, v3, v2}, LX/0Rb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6abcf972

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {p1, v0, v4, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method
