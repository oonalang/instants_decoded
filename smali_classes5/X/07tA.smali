.class public abstract LX/07tA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/05Nb;->A0I:LX/05Nb;

    sget-object v2, LX/05Nb;->A0G:LX/05Nb;

    sget-object v1, LX/05Nb;->A0Y:LX/05Nb;

    sget-object v0, LX/05Nb;->A0P:LX/05Nb;

    filled-new-array {v3, v2, v1, v0}, [LX/05Nb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07tA;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/util/Map;)LX/11zX;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    sget-object v0, LX/07tA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v3, v1

    :cond_2
    check-cast v3, LX/11zX;

    :cond_3
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/11zX;Ljava/util/Map;I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    if-eqz p1, :cond_4

    if-lez v1, :cond_4

    sget-object v0, LX/05Nb;->A0I:LX/05Nb;

    if-ne p1, v0, :cond_0

    const v0, 0x7f11004b

    :goto_0
    invoke-static {p0, v1, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    :goto_1
    sub-int/2addr p3, v1

    if-lez p3, :cond_5

    const v1, 0x7f130605

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/05Nb;->A0G:LX/05Nb;

    if-ne p1, v0, :cond_1

    const v0, 0x7f11005d

    goto :goto_0

    :cond_1
    sget-object v0, LX/05Nb;->A0Y:LX/05Nb;

    if-ne p1, v0, :cond_2

    const v0, 0x7f1100ba

    goto :goto_0

    :cond_2
    sget-object v0, LX/05Nb;->A0P:LX/05Nb;

    if-ne p1, v0, :cond_3

    const v0, 0x7f110117

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const v0, 0x7f110185

    invoke-static {p0, p3, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    :cond_5
    return-object v2
.end method
