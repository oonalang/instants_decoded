.class public final LX/0vwm;
.super LX/00Qa;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:I

.field public final A02:Landroid/os/Bundle;

.field public final A03:LX/0cJ2;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0cJ2;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    iput-object p2, p0, LX/0vwm;->A03:LX/0cJ2;

    const-string v0, ""

    iput-object v0, p0, LX/0vwm;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0vwm;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;
    .locals 3

    iget-object v1, p0, LX/0vwm;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vwm;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00Bc;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0vwm;->A03:LX/0cJ2;

    new-instance v0, LX/0vwm;

    invoke-direct {v0, v2, v1}, LX/0vwm;-><init>(Landroid/os/Bundle;LX/0cJ2;)V

    return-object v0
.end method

.method public final Ak0()Z
    .locals 5

    iget-object v4, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vwm;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/0gIA;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return v1
.end method

.method public final Ak2()B
    .locals 2

    iget-object v1, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vwm;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00Bc;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    int-to-byte v0, v0

    return v0
.end method

.method public final Ak4()C
    .locals 5

    iget-object v4, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v4}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->getChar(Ljava/lang/String;C)C

    move-result v2

    if-nez v2, :cond_0

    const v1, 0xffff

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->getChar(Ljava/lang/String;C)C

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v3}, LX/0gIA;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return v2
.end method

.method public final Ak6()D
    .locals 9

    iget-object v8, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v8}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v1, 0x1

    invoke-virtual {v8, v7, v1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v5

    cmpg-double v0, v5, v1

    if-nez v0, :cond_0

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-virtual {v8, v7, v3, v4}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0gIA;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-wide v5
.end method

.method public final Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    sget-object v0, LX/00RJ;->A00:LX/00RJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    sget-object v0, LX/00SG;->A00:LX/00SG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhO()I

    move-result v2

    :goto_0
    iget v0, p0, LX/0vwm;->A01:I

    if-ge v0, v2, :cond_2

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhF(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0vwm;->A01:I

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Duy(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0vwm;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0vwm;->A01:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    iput-object v1, p0, LX/0vwm;->A00:Ljava/lang/String;

    iget v1, p0, LX/0vwm;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0vwm;->A01:I

    return v1

    :cond_2
    const/4 v1, -0x1

    return v1
.end method

.method public final Ak9(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 2

    iget-object v1, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vwm;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00Bc;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final AkA()F
    .locals 5

    iget-object v4, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v4}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0gIA;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return v2
.end method

.method public final AkJ()I
    .locals 2

    iget-object v1, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vwm;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00Bc;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final AkM()J
    .locals 9

    iget-object v8, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v8}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v8, v7, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v8, v7, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0gIA;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-wide v5
.end method

.method public final AkO()Z
    .locals 4

    iget-object v3, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vwm;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final AkS(LX/00QG;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/00QG;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/0lXo;->A06:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qev;->A00:LX/0qev;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_0
    sget-object v0, LX/0lXo;->A0B:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0qfU;->A01:LX/0qfU;

    invoke-virtual {v0, p0}, LX/0qfU;->A00(Lkotlinx/serialization/encoding/Decoder;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    return-object v0

    :cond_1
    sget-object v0, LX/0lXo;->A09:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0qfT;->A01:LX/0qfT;

    invoke-virtual {v0, p0}, LX/0qfT;->A00(Lkotlinx/serialization/encoding/Decoder;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0lXo;->A08:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0qeS;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_3
    sget-object v0, LX/0lXo;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0lXo;->A05:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0lXo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0lXo;->A07:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0lXo;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0qeY;->A00(Lkotlinx/serialization/encoding/Decoder;)[Landroid/os/Parcelable;

    move-result-object v2

    sget-object v0, LX/03bR;->A00:LX/03bR;

    invoke-interface {p1, v0}, LX/00QG;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    array-length v1, v2

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0lXo;->A0A:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0qeY;->A00(Lkotlinx/serialization/encoding/Decoder;)[Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0gIA;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0lXo;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0lXo;->A0C:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0lXo;->A0E:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0lXo;->A0D:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0lXo;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/0qeV;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vwm;->A00:Ljava/lang/String;

    const-class v2, Landroid/os/Parcelable;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v2}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/05lA;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_8
    invoke-interface {p1}, LX/00QG;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/01cM;->A05:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_9
    sget-object v0, LX/01cM;->A08:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_a
    sget-object v0, LX/01cM;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_b
    sget-object v0, LX/01cM;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_c
    sget-object v0, LX/01cM;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_d
    sget-object v0, LX/01cM;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_e
    sget-object v0, LX/01cM;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_f
    sget-object v0, LX/01cM;->A06:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_10
    sget-object v0, LX/01cM;->A07:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_11
    invoke-interface {p1, p0}, LX/00QG;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v0, LX/0qeT;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vwm;->A00:Ljava/lang/String;

    const-class v2, Landroid/os/Parcelable;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v2}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_13
    sget-object v0, LX/0qeR;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequenceArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    invoke-static {v1}, LX/0gIA;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v0, LX/0qeG;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_16

    return-object v0

    :cond_16
    invoke-static {v1}, LX/0gIA;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AkT()S
    .locals 2

    iget-object v1, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vwm;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00Bc;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    int-to-short v0, v0

    return v0
.end method

.method public final AkV()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0vwm;->A00(LX/0vwm;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0gIA;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final D2q()LX/00Pd;
    .locals 1

    iget-object v0, p0, LX/0vwm;->A03:LX/0cJ2;

    iget-object v0, v0, LX/0cJ2;->A00:LX/00Pd;

    return-object v0
.end method
