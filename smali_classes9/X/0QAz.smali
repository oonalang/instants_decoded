.class public final LX/0QAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uay;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QAz;->$t:I

    iput-object p2, p0, LX/0QAz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QAz;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QAz;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0QAz;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EV3()V
    .locals 1

    iget v0, p0, LX/0QAz;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Igb;

    invoke-virtual {v0}, LX/0Igb;->A00()V

    :cond_0
    return-void
.end method

.method public final EVE(FZ)V
    .locals 4

    iget v0, p0, LX/0QAz;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QAz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, p1}, LX/0NaR;->A04(LX/0NaR;F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0QAz;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    move v0, p1

    :cond_0
    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0QAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Igb;

    invoke-virtual {v0, p1}, LX/0Igb;->A01(F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0QAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QAz;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    move v0, p1

    :cond_3
    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    if-nez p2, :cond_1

    iget-object v3, p0, LX/0QAz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EJJ;

    iget-object v0, v3, LX/0EJJ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0EJJ;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_1

    iget-object v0, v3, LX/0EJJ;->A01:LX/015V;

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/0EJJ;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/015V;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic EzJ(Z)V
    .locals 2

    iget v0, p0, LX/0QAz;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QAz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Igb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Igb;->A01:Z

    iput-boolean p1, v1, LX/0Igb;->A02:Z

    :cond_0
    return-void
.end method
