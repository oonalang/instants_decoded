.class public final LX/0WOi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/List;

.field public static final A0G:Ljava/util/Set;


# instance fields
.field public A00:LX/0QN2;

.field public A01:LX/0C8P;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qh;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v2, LX/00ds;->A0o:LX/00ds;

    sget-object v1, LX/00ds;->A0L:LX/00ds;

    sget-object v0, LX/00ds;->A1J:LX/00ds;

    filled-new-array {v2, v1, v0}, [LX/00ds;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0WOi;->A0F:Ljava/util/List;

    sget-object v0, LX/00ds;->A0n:LX/00ds;

    sget-object v1, LX/00ds;->A16:LX/00ds;

    sget-object v2, LX/00ds;->A0x:LX/00ds;

    sget-object v3, LX/00ds;->A0v:LX/00ds;

    sget-object v4, LX/00ds;->A17:LX/00ds;

    sget-object v5, LX/00ds;->A1H:LX/00ds;

    sget-object v6, LX/00ds;->A1I:LX/00ds;

    sget-object v7, LX/00ds;->A19:LX/00ds;

    sget-object v8, LX/00ds;->A1B:LX/00ds;

    sget-object v9, LX/00ds;->A1C:LX/00ds;

    filled-new-array/range {v0 .. v9}, [LX/00ds;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0WOi;->A0G:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0WOi;LX/00ds;LX/08OK;LX/00eB;)V
    .locals 3

    iget-object v2, p0, LX/0WOi;->A01:LX/0C8P;

    invoke-virtual {v2}, LX/0C8P;->A0y()V

    invoke-virtual {p0}, LX/0WOi;->A02()V

    iget-object v0, p0, LX/0WOi;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0WOi;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/00ds;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IL8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IL8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C8P;->A1N:Z

    return-void
.end method


# virtual methods
.method public final A01(LX/0FUc;Ljava/lang/String;)LX/0G2Y;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WOi;->A00:LX/0QN2;

    iget-object v1, p1, LX/0FUc;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0FUc;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    sget-object v0, LX/0hhz;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p2, "ig_classic"

    :cond_1
    invoke-static {p2}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0QN2;->A00(LX/0G2Y;Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/0WOi;->A01:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v5

    iget-object v4, v5, LX/0G61;->A08:LX/00ds;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0WOi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WOi;->A0B:LX/07qf;

    invoke-static {v0}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0WOi;->A09:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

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

    check-cast v6, LX/0FUc;

    iget-object v1, v6, LX/0FUc;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/00ds;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0G61;->A0E:LX/0G2Y;

    iget-object v1, v6, LX/0FUc;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0FUc;->A0C:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0VKo;->A01(LX/0G2Y;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0FUc;->A06:Ljava/lang/Integer;

    iget v1, v5, LX/0G61;->A04:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v6, LX/0FUc;->A05:Ljava/lang/Integer;

    iget v1, v5, LX/0G61;->A03:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v1, v6, LX/0FUc;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0G61;->A0D:LX/00eB;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0VKr;->A01(LX/00eB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0FUc;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0G61;->A09:LX/00eC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00eC;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0FUc;->A0F:Ljava/util/List;

    invoke-virtual {v5}, LX/0G61;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0FUc;->A03:Ljava/lang/Float;

    iget v0, v5, LX/0G61;->A01:F

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0FUc;->A01:Ljava/lang/Float;

    iget-object v0, v5, LX/0G61;->A0G:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0FUc;->A00:Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v1

    iget-object v0, v5, LX/0G61;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_3
    cmpg-float v0, v1, v2

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0FUc;->A02:Ljava/lang/Float;

    iget-object v0, v5, LX/0G61;->A0H:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
