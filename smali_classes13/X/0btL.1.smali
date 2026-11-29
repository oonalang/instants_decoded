.class public final LX/0btL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p2, p1}, LX/06kr;->Bzs(LX/0ZFo;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0btL;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
