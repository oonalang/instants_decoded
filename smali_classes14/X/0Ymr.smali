.class public abstract LX/0Ymr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v3, LX/0RTt;->A0G:LX/0RTt;

    sget-object v2, LX/0RTt;->A0F:LX/0RTt;

    sget-object v1, LX/0RTt;->A09:LX/0RTt;

    sget-object v0, LX/0RTt;->A08:LX/0RTt;

    filled-new-array {v3, v2, v1, v0}, [LX/0RTt;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0Ymr;->A01:Ljava/util/Set;

    sget-object v2, LX/0RTt;->A0C:LX/0RTt;

    sget-object v3, LX/0RTt;->A06:LX/0RTt;

    sget-object v4, LX/0RTt;->A0E:LX/0RTt;

    sget-object v5, LX/0RTt;->A0D:LX/0RTt;

    sget-object v6, LX/0RTt;->A0A:LX/0RTt;

    sget-object v7, LX/0RTt;->A0B:LX/0RTt;

    filled-new-array/range {v2 .. v7}, [LX/0RTt;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0Ymr;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0L7f;LX/0TME;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Double;
    .locals 3

    sget-object v0, LX/0Ymr;->A00:Ljava/util/Set;

    iget-object v1, p1, LX/0TME;->A01:LX/0RTt;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    sget-object v0, LX/0RTt;->A0G:LX/0RTt;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0RTt;->A0F:LX/0RTt;

    if-eq v1, v0, :cond_2

    :goto_0
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    move-object p2, v0

    :cond_0
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    iget-object v1, p1, LX/0TME;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_1

    goto :goto_1
.end method
