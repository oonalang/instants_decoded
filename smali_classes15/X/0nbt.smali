.class public abstract LX/0nbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA1;


# instance fields
.field public zza:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0nbt;->zza:I

    return-void
.end method

.method public static A05(LX/0N56;LX/0N56;I)LX/0N54;
    .locals 5

    const/4 v4, 0x5

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0N56;->A05()V

    iget-object v1, p0, LX/0N56;->A00:LX/0M42;

    check-cast v1, LX/0O2W;

    add-int/lit8 v0, p2, -0x1

    iput v0, v1, LX/0O2W;->zzl:I

    iget v0, v1, LX/0O2W;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/0O2W;->zzd:I

    invoke-virtual {p0}, LX/0N56;->A03()LX/0M42;

    move-result-object v0

    check-cast v0, LX/0O2W;

    invoke-virtual {p1}, LX/0N56;->A05()V

    iget-object v2, p1, LX/0N56;->A00:LX/0M42;

    check-cast v2, LX/0O3I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/0O3I;->zzat:LX/0O2W;

    iget v1, v2, LX/0O3I;->zze:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, v2, LX/0O3I;->zze:I

    sget-object v0, LX/0N62;->zzb:LX/0N62;

    invoke-virtual {v0, v4, v3}, LX/0M42;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N56;

    check-cast v0, LX/0N54;

    invoke-virtual {v0}, LX/0N54;->A07()V

    return-object v0
.end method

.method public static A06(LX/0M42;)LX/0N56;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0M42;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N56;

    return-object v0
.end method

.method public static A07(LX/0M42;)LX/0M42;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0M42;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M42;

    return-object v0
.end method

.method public static A08(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 5

    sget-object v0, LX/0ake;->A00:Ljava/nio/charset/Charset;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    const-string v0, "Element at index "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is null."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, -0x1

    if-lt v0, v3, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0M48;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0M48;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v4

    iget-object v1, v3, LX/0M48;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-le v2, v0, :cond_0

    if-nez v0, :cond_3

    const/16 v0, 0xa

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    :goto_3
    iput-object v0, v3, LX/0M48;->A01:[Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_4
    if-ge v0, v2, :cond_4

    invoke-static {v0}, LX/0953;->A02(I)I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method


# virtual methods
.method public final A09(LX/1Ham;)I
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0M42;

    invoke-virtual {v4}, LX/0M42;->A0B()Z

    move-result v0

    const-string v3, "serialized size must be non-negative, was "

    if-eqz v0, :cond_1

    invoke-interface {p1, v4}, LX/1Ham;->GnY(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-static {v3, v0}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, v4, LX/0M42;->zzd:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_3

    invoke-interface {p1, v4}, LX/1Ham;->GnY(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    iget v1, v4, LX/0M42;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    or-int/2addr v1, v2

    iput v1, v4, LX/0M42;->zzd:I

    return v2

    :cond_2
    invoke-static {v3, v2}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return v1
.end method
