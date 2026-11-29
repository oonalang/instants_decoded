.class public final LX/0qHM;
.super LX/0BgP;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/os/Bundle;

.field public final A02:LX/0ikr;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0ikr;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    iput-object p2, p0, LX/0qHM;->A02:LX/0ikr;

    const-string v0, ""

    iput-object v0, p0, LX/0qHM;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0qHM;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->C02(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0qHM;->A00:Ljava/lang/String;

    return-void
.end method

.method public final AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qHM;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-array v0, v3, [LX/0ZHm;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZHm;

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qHM;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0qHM;->A02:LX/0ikr;

    new-instance v0, LX/0qHM;

    invoke-direct {v0, v2, v1}, LX/0qHM;-><init>(Landroid/os/Bundle;LX/0ikr;)V

    return-object v0
.end method

.method public final B9T(Z)V
    .locals 2

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final B9V(B)V
    .locals 2

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final B9X(C)V
    .locals 2

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    return-void
.end method

.method public final B9Z(D)V
    .locals 2

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    return-void
.end method

.method public final B9b(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 2

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final B9c(F)V
    .locals 2

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public final B9g(I)V
    .locals 2

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final B9j(J)V
    .locals 2

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final B9l()V
    .locals 3

    iget-object v2, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v2}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final B9p(Ljava/lang/Object;LX/00QD;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/00QD;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/0mMp;->A06:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0pIt;->A00:LX/0pIt;

    const/16 v0, 0x41

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object v0, LX/0mMp;->A0B:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0pJG;->A01:LX/0pJG;

    const-string/jumbo v0, "null cannot be cast to non-null type android.os.Parcelable"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/Parcelable;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_1
    sget-object v0, LX/0mMp;->A09:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0pJC;->A01:LX/0pJC;

    const/16 v0, 0x34f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/io/Serializable;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void

    :cond_2
    sget-object v0, LX/0mMp;->A08:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0pIn;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/16 v0, 0x7b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/IBinder;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-void

    :cond_3
    sget-object v0, LX/0mMp;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0mMp;->A05:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0mMp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0mMp;->A07:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0mMp;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0mMp;->A0A:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0mMp;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0mMp;->A0C:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0mMp;->A0E:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0mMp;->A0D:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0mMp;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {p2}, LX/00QD;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/01cF;->A05:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A00:Ljava/lang/String;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Int>"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_5
    sget-object v0, LX/01cF;->A08:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A00:Ljava/lang/String;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_7
    sget-object v0, LX/01cF;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A00:Ljava/lang/String;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.BooleanArray"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Z

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-void

    :cond_8
    sget-object v0, LX/01cF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A00:Ljava/lang/String;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.CharArray"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [C

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    return-void

    :cond_9
    sget-object v0, LX/01cF;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A00:Ljava/lang/String;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.DoubleArray"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [D

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    return-void

    :cond_a
    sget-object v0, LX/01cF;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A00:Ljava/lang/String;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.FloatArray"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [F

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_b
    sget-object v0, LX/01cF;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A00:Ljava/lang/String;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [I

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-void

    :cond_c
    sget-object v0, LX/01cF;->A06:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A00:Ljava/lang/String;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.LongArray"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [J

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    return-void

    :cond_d
    sget-object v0, LX/01cF;->A07:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A00:Ljava/lang/String;

    const/16 v0, 0x211

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-super {p0, p1, p2}, LX/0BgP;->B9p(Ljava/lang/Object;LX/00QD;)V

    return-void

    :cond_f
    sget-object v0, LX/0pIq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string/jumbo v0, "null cannot be cast to non-null type android.util.SparseArray<android.os.Parcelable>"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/util/SparseArray;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-void

    :cond_10
    sget-object v0, LX/0pIp;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<android.os.Parcelable>"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v2}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    check-cast p1, Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_11
    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_2

    :cond_12
    sget-object v0, LX/0pIs;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<android.os.Parcelable>"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Landroid/os/Parcelable;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_13
    sget-object v0, LX/0pIk;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.CharSequence>"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v2}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    check-cast p1, Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putCharSequenceArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_14
    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_3

    :cond_15
    sget-object v0, LX/0pIe;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.CharSequence>"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/CharSequence;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final B9q(S)V
    .locals 2

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final B9s(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHM;->A01:Landroid/os/Bundle;

    invoke-static {p0, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final DJV()LX/00Pd;
    .locals 1

    iget-object v0, p0, LX/0qHM;->A02:LX/0ikr;

    iget-object v0, v0, LX/0ikr;->A00:LX/00Pd;

    return-object v0
.end method

.method public final Ghu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
