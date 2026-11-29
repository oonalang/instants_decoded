.class public final LX/0aDp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0Xyn;

.field public final synthetic A03:LX/0gak;

.field public final synthetic A04:LX/0QQL;


# direct methods
.method public constructor <init>(LX/0Xyn;LX/0gak;LX/0QQL;FF)V
    .locals 1

    iput p4, p0, LX/0aDp;->A01:F

    iput p5, p0, LX/0aDp;->A00:F

    iput-object p3, p0, LX/0aDp;->A04:LX/0QQL;

    iput-object p1, p0, LX/0aDp;->A02:LX/0Xyn;

    iput-object p2, p0, LX/0aDp;->A03:LX/0gak;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aDp;->A02:LX/0Xyn;

    invoke-interface {v0, v2}, LX/0Xyn;->GOt(F)V

    iget-object v0, p0, LX/0aDp;->A03:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iget v1, p0, LX/0aDp;->A01:F

    iget v0, p0, LX/0aDp;->A00:F

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    iget-object v2, p0, LX/0aDp;->A04:LX/0QQL;

    new-instance v1, LX/0CxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0CxA;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0QQL;->A02(LX/0aVk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
