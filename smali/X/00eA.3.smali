.class public final LX/00eA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/00ea;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/06lx;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/00ea;Ljava/lang/Object;LX/06lx;)V
    .locals 1

    .line 0
    iput-object p2, p0, LX/00eA;->A01:LX/00ea;

    .line 1
    .line 2
    iput-object p1, p0, LX/00eA;->A00:Landroid/view/ViewGroup;

    .line 3
    .line 4
    iput-object p3, p0, LX/00eA;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p4, p0, LX/00eA;->A03:LX/06lx;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v6, 0x2

    .line 1
    invoke-static {v6}, LX/00go;->A0G(I)Z

    .line 2
    .line 3
    .line 4
    iget-object v5, p0, LX/00eA;->A01:LX/00ea;

    .line 5
    .line 6
    iget-object v0, v5, LX/00ea;->A04:LX/00ho;

    .line 7
    .line 8
    iget-object v4, p0, LX/00eA;->A00:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v3, p0, LX/00eA;->A02:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v4, v3}, LX/00ho;->A03(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v5, LX/00ea;->A07:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v6}, LX/00go;->A0G(I)Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, v5, LX/00ea;->A0F:Z

    .line 25
    .line 26
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    iget-object v2, p0, LX/00eA;->A03:LX/06lx;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    new-instance v0, LX/00a1;

    .line 33
    .line 34
    invoke-direct {v0, v4, v5, v3, v1}, LX/00a1;-><init>(Landroid/view/ViewGroup;LX/00ea;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v6}, LX/00go;->A0G(I)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0
.end method
