.class public final LX/0VKP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FNL;


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object p0, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3faee5a6

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5a7510f

    invoke-static {p0, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0VKP;->A00:LX/0FNL;

    invoke-virtual {v0, p1}, LX/0FNL;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GL5;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method
