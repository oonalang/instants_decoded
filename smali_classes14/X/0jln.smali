.class public final LX/0jln;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/07xp;

.field public final synthetic A05:LX/06lx;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06lx;Z)V
    .locals 1

    iput-boolean p7, p0, LX/0jln;->A06:Z

    iput-object p6, p0, LX/0jln;->A05:LX/06lx;

    iput-object p3, p0, LX/0jln;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0jln;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0jln;->A04:LX/07xp;

    iput-object p4, p0, LX/0jln;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0jln;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0EUK;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jln;->A06:Z

    if-nez v0, :cond_0

    iget-object v8, p0, LX/0jln;->A05:LX/06lx;

    iget-object v7, v8, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/0jln;->A04:LX/07xp;

    iget-object v5, p0, LX/0jln;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0jln;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0jln;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0Cpc;->A01(LX/0EUK;)Landroid/graphics/RectF;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0ivl;

    invoke-direct {v0, v4, v8, v3, v1}, LX/0ivl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v5, v7, v2, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0jln;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jln;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
