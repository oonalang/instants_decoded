.class public final LX/0llW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0llW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0llW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0llW;->A00:LX/0llW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0N97;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0959;->A0B(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x6616727f

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HQI;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0959;->A0i(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A0D:LX/0R5H;

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    return v5
.end method


# virtual methods
.method public final A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0, p1}, LX/0llW;->A02(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8111050000614aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x83110500030677L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "v3_variant_one"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "v3_variant_two"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "v3_variant_five"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "v3_variant_four"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :sswitch_4
    const-string/jumbo v0, "v3_variant_three"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1bd5bcea -> :sswitch_0
        0x1bd5d0d0 -> :sswitch_1
        0x5eddb8ae -> :sswitch_2
        0x5eddcf22 -> :sswitch_3
        0x7d9e2322 -> :sswitch_4
    .end sparse-switch
.end method

.method public final A02(LX/0Tox;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0N97;->A00:LX/0njw;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N97;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5377b3fd

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0llW;->A00(LX/0N97;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    return v2
.end method
