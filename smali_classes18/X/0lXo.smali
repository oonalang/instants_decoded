.class public abstract LX/0lXo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A05:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A06:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A07:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A08:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A09:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A0A:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A0B:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A0C:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A0D:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A0E:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, Ljava/lang/CharSequence;

    invoke-static {v6}, LX/0lXo;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/PolymorphicSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, LX/0lXo;->A06:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-class v3, Landroid/os/Parcelable;

    invoke-static {v3}, LX/0lXo;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/PolymorphicSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, LX/0lXo;->A0B:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-class v0, Ljava/io/Serializable;

    invoke-static {v0}, LX/0lXo;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/PolymorphicSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, LX/0lXo;->A09:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-class v0, Landroid/os/IBinder;

    invoke-static {v0}, LX/0lXo;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/PolymorphicSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, LX/0lXo;->A08:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v5, LX/0qfU;->A01:LX/0qfU;

    new-instance v1, LX/0vaM;

    invoke-direct {v1, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/00QU;

    invoke-direct {v0, v1, v5}, LX/00QU;-><init>(LX/03fB;LX/00QC;)V

    iget-object v0, v0, LX/00QU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/0lXo;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v3}, LX/0lXo;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v2

    new-instance v1, LX/0vaM;

    invoke-direct {v1, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/00QU;

    invoke-direct {v0, v1, v2}, LX/00QU;-><init>(LX/03fB;LX/00QC;)V

    iget-object v0, v0, LX/00QU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/0lXo;->A0A:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v5}, LX/00QK;-><init>(LX/00QC;)V

    iget-object v0, v0, LX/00QK;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/0lXo;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v3}, LX/0lXo;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v1

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/00QC;)V

    iget-object v0, v0, LX/00QK;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/0lXo;->A0C:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v4, LX/0qev;->A00:LX/0qev;

    new-instance v1, LX/0vaM;

    invoke-direct {v1, v6}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/00QU;

    invoke-direct {v0, v1, v4}, LX/00QU;-><init>(LX/03fB;LX/00QC;)V

    iget-object v0, v0, LX/00QU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/0lXo;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v6}, LX/0lXo;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v2

    new-instance v1, LX/0vaM;

    invoke-direct {v1, v6}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/00QU;

    invoke-direct {v0, v1, v2}, LX/00QU;-><init>(LX/03fB;LX/00QC;)V

    iget-object v0, v0, LX/00QU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/0lXo;->A05:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v4}, LX/00QK;-><init>(LX/00QC;)V

    iget-object v0, v0, LX/00QK;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/0lXo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v6}, LX/0lXo;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v1

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/00QC;)V

    iget-object v0, v0, LX/00QK;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/0lXo;->A07:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v0, LX/0twO;

    invoke-direct {v0, v5}, LX/0twO;-><init>(LX/00QC;)V

    iget-object v0, v0, LX/0twO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/0lXo;->A0E:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v3}, LX/0lXo;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v1

    new-instance v0, LX/0twO;

    invoke-direct {v0, v1}, LX/0twO;-><init>(LX/00QC;)V

    iget-object v0, v0, LX/0twO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/0lXo;->A0D:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v3}, LX/0lXo;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    new-instance v0, LX/0twO;

    invoke-direct {v0, v1}, LX/0twO;-><init>(LX/00QC;)V

    iget-object v0, v0, LX/0twO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/0lXo;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public static A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;
    .locals 2

    new-instance v1, LX/0vaM;

    invoke-direct {v1, p0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/03fB;)V

    return-object v0
.end method
