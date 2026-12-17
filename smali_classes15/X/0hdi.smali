.class public abstract LX/0hdi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0fir;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fir;->A01([Ljava/lang/String;)LX/0fir;

    move-result-object v0

    sput-object v0, LX/0hdi;->A00:LX/0fir;

    return-void
.end method

.method public static A00(LX/0dmu;LX/16Az;LX/0peA;FZ)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object v5, p2

    invoke-virtual {p2}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    move-object v3, p0

    if-ne v1, v0, :cond_0

    const-string v0, "Lottie doesn\'t support expressions."

    invoke-virtual {p0, v0}, LX/0dmu;->A03(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p2}, LX/0peA;->A0H()V

    :goto_0
    invoke-virtual {p2}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0hdi;->A00:LX/0fir;

    invoke-virtual {p2, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0peA;->A0L()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object v4, p1

    move v6, p3

    if-ne v1, v0, :cond_4

    invoke-virtual {p2}, LX/0peA;->A0G()V

    invoke-virtual {p2}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0iBQ;->A00:LX/0fir;

    invoke-interface {p1, p2, p3}, LX/16Az;->Fhg(LX/0peA;F)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0igQ;

    invoke-direct {v0, v1}, LX/0igQ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p2}, LX/0peA;->A0I()V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p2}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    move p0, p4

    invoke-static/range {v3 .. v8}, LX/0iBQ;->A01(LX/0dmu;LX/16Az;LX/0peA;FZZ)LX/0igQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/0iBQ;->A00:LX/0fir;

    invoke-interface {p1, p2, p3}, LX/16Az;->Fhg(LX/0peA;F)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0igQ;

    invoke-direct {v0, v1}, LX/0igQ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, LX/0peA;->A0J()V

    invoke-static {v2}, LX/0hdi;->A01(Ljava/util/List;)V

    return-object v2
.end method

.method public static A01(Ljava/util/List;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v2, 0x1

    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0igQ;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0igQ;

    iget v0, v1, LX/0igQ;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0igQ;->A0D:Ljava/lang/Float;

    iget-object v0, v2, LX/0igQ;->A0E:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0igQ;->A0F:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0igQ;->A0F:Ljava/lang/Object;

    iput-object v0, v2, LX/0igQ;->A0E:Ljava/lang/Object;

    instance-of v0, v2, LX/0ETF;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ETF;

    invoke-virtual {v2}, LX/0ETF;->A04()V

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0igQ;

    iget-object v0, v1, LX/0igQ;->A0F:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0igQ;->A0E:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
