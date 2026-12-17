.class public abstract LX/0ECg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0KzC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JmX;

    invoke-direct {v0, v1}, LX/0JmX;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ECg;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/meta/hatch/model/FareCondition;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "yes"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A05:Lcom/meta/hatch/model/FareCondition;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "no"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A03:Lcom/meta/hatch/model/FareCondition;

    return-object v0

    :cond_2
    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A04:Lcom/meta/hatch/model/FareCondition;

    return-object v0
.end method
