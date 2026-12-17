.class public final LX/0hok;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/0UuN;


# direct methods
.method public constructor <init>(LX/06kA;LX/0UuN;)V
    .locals 1

    iput-object p2, p0, LX/0hok;->A01:LX/0UuN;

    iput-object p1, p0, LX/0hok;->A00:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0hok;->A00:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0hok;->A01:LX/0UuN;

    invoke-virtual {v1}, LX/0UuN;->A00()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/0UuN;->A02()Landroid/graphics/RenderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C1P;->A00(Landroid/graphics/RenderEffect;)LX/0C1S;

    move-result-object v0

    invoke-interface {v2, v0}, LX/043Q;->GMb(LX/0BFF;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
