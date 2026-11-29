.class public final LX/0QwA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caL;
.implements LX/0YA4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QwA;->$t:I

    iput-object p2, p0, LX/0QwA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QwA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ey9(LX/0IUp;)V
    .locals 2

    iget v0, p0, LX/0QwA;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QwA;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A4h:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QwA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NXH;

    iget-object v0, v0, LX/0NXH;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "Smart crop detection failed"

    const-string v0, "SmartCropUtils"

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x10d2949

    invoke-virtual {v1, v0}, LX/06fg;->A0V(I)V

    iget-object v0, p0, LX/0QwA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EyA(LX/0azo;LX/0aQm;LX/0HuT;)V
    .locals 11

    iget v0, p0, LX/0QwA;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0QwA;->A00:Ljava/lang/Object;

    check-cast v5, LX/00WQ;

    iget-object v1, v5, LX/00WQ;->A4h:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QwA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NXH;

    iget-object v0, v0, LX/0NXH;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    check-cast p2, LX/0Qup;

    iget-object v0, p2, LX/0Qup;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;

    const-string v3, "SmartCropUtils"

    if-eqz v4, :cond_2

    iget-object v2, p2, LX/0Qup;->A00:LX/0IoX;

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v2, :cond_1

    iget v1, v2, LX/0IoX;->A01:F

    iget v0, v2, LX/0IoX;->A00:F

    :goto_0
    invoke-virtual {v4, v1, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->withNormalisedCoordinates(FF)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;

    move-result-object v6

    iget-object v7, p0, LX/0QwA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0NXH;

    iget-object v8, v5, LX/00WQ;->A4h:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    iget-object v0, v7, LX/0NXH;->A06:LX/07to;

    const/16 v10, 0x13

    new-instance v5, LX/0Yql;

    invoke-direct/range {v5 .. v10}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    const-string v0, "Smart crop detection returned no focal points"

    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0QwA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0573;

    iget-boolean v0, v1, LX/0573;->A0K:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0573;->A04(LX/0573;)V

    return-void

    :cond_4
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x10d2949

    invoke-virtual {v1, v0, v2}, LX/06fg;->markerEnd(IS)V

    check-cast p2, LX/0Qud;

    iget-object v2, p0, LX/0QwA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p2, LX/0Qud;->A00:Ljava/util/Map;

    const-string v0, "magic_cut"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JmG;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0JmG;->A05:Z

    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const-string v0, "Audio eligibility result is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FSS(F)V
    .locals 0

    return-void
.end method
