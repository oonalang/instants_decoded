.class public final LX/0Xhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/05sv;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/05sv;I)V
    .locals 0

    iput-object p6, p0, LX/0Xhj;->A06:LX/05sv;

    iput p7, p0, LX/0Xhj;->A00:I

    iput-object p1, p0, LX/0Xhj;->A05:LX/06kh;

    iput-object p2, p0, LX/0Xhj;->A02:LX/06kh;

    iput-object p3, p0, LX/0Xhj;->A03:LX/06kh;

    iput-object p4, p0, LX/0Xhj;->A01:LX/06kh;

    iput-object p5, p0, LX/0Xhj;->A04:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/0Xhj;->A06:LX/05sv;

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05sv;->A00:Z

    iget v0, p0, LX/0Xhj;->A00:I

    if-nez v0, :cond_0

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Xhj;->A05:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Xhj;->A02:LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v4

    iget-object v0, p0, LX/0Xhj;->A03:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0Xhj;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0Xhj;->A04:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    int-to-float v1, v1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    mul-float/2addr v1, v2

    invoke-static {v3, v0}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A0C(FF)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v5, v4}, LX/001B;->A1Q(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
