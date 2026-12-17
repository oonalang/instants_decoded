.class public final LX/0imL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/05su;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/05su;I)V
    .locals 0

    iput-object p6, p0, LX/0imL;->A06:LX/05su;

    iput p7, p0, LX/0imL;->A00:I

    iput-object p1, p0, LX/0imL;->A05:LX/06kA;

    iput-object p2, p0, LX/0imL;->A02:LX/06kA;

    iput-object p3, p0, LX/0imL;->A03:LX/06kA;

    iput-object p4, p0, LX/0imL;->A01:LX/06kA;

    iput-object p5, p0, LX/0imL;->A04:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, p0, LX/0imL;->A06:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget v0, p0, LX/0imL;->A00:I

    if-nez v0, :cond_0

    if-ne v6, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0imL;->A05:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0imL;->A02:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v4

    iget-object v0, p0, LX/0imL;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0imL;->A01:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v2

    iget-object v0, p0, LX/0imL;->A04:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    int-to-float v0, v6

    invoke-static {v3, v0, v2, v1}, LX/0XQk;->A04(Landroid/content/Context;FFF)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v5, v4}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
