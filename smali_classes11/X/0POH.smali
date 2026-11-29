.class public final LX/0POH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/List;

.field public static final A0G:Ljava/util/Set;


# instance fields
.field public A00:LX/0Nm1;

.field public A01:LX/0690;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/19yo;

.field public A0D:LX/19yo;

.field public A0E:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v2, LX/00dW;->A0o:LX/00dW;

    sget-object v1, LX/00dW;->A0L:LX/00dW;

    sget-object v0, LX/00dW;->A1J:LX/00dW;

    filled-new-array {v2, v1, v0}, [LX/00dW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0POH;->A0F:Ljava/util/List;

    sget-object v0, LX/00dW;->A0n:LX/00dW;

    sget-object v1, LX/00dW;->A16:LX/00dW;

    sget-object v2, LX/00dW;->A0x:LX/00dW;

    sget-object v3, LX/00dW;->A0v:LX/00dW;

    sget-object v4, LX/00dW;->A17:LX/00dW;

    sget-object v5, LX/00dW;->A1H:LX/00dW;

    sget-object v6, LX/00dW;->A1I:LX/00dW;

    sget-object v7, LX/00dW;->A19:LX/00dW;

    sget-object v8, LX/00dW;->A1B:LX/00dW;

    sget-object v9, LX/00dW;->A1C:LX/00dW;

    filled-new-array/range {v0 .. v9}, [LX/00dW;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0POH;->A0G:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0POH;LX/00dW;LX/0IHY;LX/00dX;)V
    .locals 3

    iget-object v2, p0, LX/0POH;->A01:LX/0690;

    invoke-virtual {v2}, LX/0690;->A0x()V

    invoke-virtual {p0}, LX/0POH;->A02()V

    iget-object v0, p0, LX/0POH;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0POH;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/00dW;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Erf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Erf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0690;->A1M:Z

    return-void
.end method


# virtual methods
.method public final A01(LX/0CPt;Ljava/lang/String;)LX/0Cvf;
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0POH;->A00:LX/0Nm1;

    iget-object v1, p1, LX/0CPt;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0CPt;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    sget-object v0, LX/0i0M;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p2, "ig_classic"

    :cond_1
    invoke-static {p2}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Nm1;->A00(LX/0Cvf;Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/0POH;->A01:LX/0690;

    invoke-static {v0}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v5

    iget-object v4, v5, LX/0271;->A07:LX/00dW;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0POH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0POH;->A0B:LX/07ya;

    invoke-static {v0}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0POH;->A09:LX/07ya;

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CPt;

    iget-object v1, v6, LX/0CPt;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/00dW;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0271;->A0D:LX/0Cvf;

    iget-object v1, v6, LX/0CPt;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0CPt;->A0C:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ORY;->A01(LX/0Cvf;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0CPt;->A06:Ljava/lang/Integer;

    iget v1, v5, LX/0271;->A04:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v6, LX/0CPt;->A05:Ljava/lang/Integer;

    iget v1, v5, LX/0271;->A03:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v1, v6, LX/0CPt;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0271;->A0C:LX/00dX;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ORb;->A01(LX/00dX;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0CPt;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0271;->A08:LX/00dY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00dY;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0CPt;->A0F:Ljava/util/List;

    invoke-virtual {v5}, LX/0271;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0CPt;->A03:Ljava/lang/Float;

    iget v0, v5, LX/0271;->A01:F

    invoke-static {v1, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0CPt;->A01:Ljava/lang/Float;

    iget-object v0, v5, LX/0271;->A0F:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0CPt;->A00:Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v1

    iget-object v0, v5, LX/0271;->A0E:Ljava/lang/Float;

    invoke-static {v0, v2}, LX/0254;->A02(Ljava/lang/Number;F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0CPt;->A02:Ljava/lang/Float;

    iget-object v0, v5, LX/0271;->A0G:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
