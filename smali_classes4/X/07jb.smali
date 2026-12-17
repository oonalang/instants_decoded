.class public final LX/07jb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0ImX;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/05su;


# direct methods
.method public constructor <init>(LX/0ImX;Ljava/lang/String;LX/05su;FFI)V
    .locals 1

    iput p6, p0, LX/07jb;->A02:I

    iput-object p3, p0, LX/07jb;->A05:LX/05su;

    iput-object p1, p0, LX/07jb;->A03:LX/0ImX;

    iput-object p2, p0, LX/07jb;->A04:Ljava/lang/String;

    iput p4, p0, LX/07jb;->A01:F

    iput p5, p0, LX/07jb;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0J5G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/07jb;->A02:I

    if-nez v0, :cond_2

    iget-object v1, p0, LX/07jb;->A05:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v2, p0, LX/07jb;->A03:LX/0ImX;

    iget-object v1, p0, LX/07jb;->A04:Ljava/lang/String;

    iget v3, p0, LX/07jb;->A01:F

    iget v0, p0, LX/07jb;->A00:F

    mul-float/2addr v3, v0

    invoke-static {p1}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ImX;->A06:LX/0P0v;

    invoke-virtual {v0, v1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0IUk;

    invoke-direct {v2}, LX/0IUk;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0IUk;

    iget-object v1, v2, LX/0IUk;->A00:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, v2, LX/0IUk;->A00:LX/17zb;

    iget-object v0, v2, LX/0IUk;->A01:LX/0oac;

    invoke-interface {v0, v3}, LX/0oac;->GAZ(F)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
