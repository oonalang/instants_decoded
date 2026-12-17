.class public final LX/0Ff8;
.super LX/0ErL;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Zyk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    iput-object p4, p0, LX/0Ff8;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0Ff8;->A06:Z

    iput-object p2, p0, LX/0Ff8;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0Ff8;->A05:Z

    iput-object p1, p0, LX/0Ff8;->A01:LX/0Zyk;

    iput p5, p0, LX/0Ff8;->A00:I

    iput-object p3, p0, LX/0Ff8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPs(LX/0DeZ;)V
    .locals 2

    iget-boolean v0, p0, LX/0Ff8;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ff8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0Ff8;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ff8;->A01:LX/0Zyk;

    iget v0, p0, LX/0Ff8;->A00:I

    invoke-static {v1, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    :cond_1
    iget-object v0, p0, LX/0Ff8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ff8;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method
