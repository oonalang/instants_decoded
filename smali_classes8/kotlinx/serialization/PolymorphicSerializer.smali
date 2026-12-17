.class public final Lkotlinx/serialization/PolymorphicSerializer;
.super LX/00RD;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/03fB;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(LX/03fB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/PolymorphicSerializer;->A01:LX/03fB;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, Lkotlinx/serialization/PolymorphicSerializer;->A00:Ljava/util/List;

    const/16 v1, 0x8

    new-instance v0, LX/0JxM;

    invoke-direct {v0, p0, v1}, LX/0JxM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/serialization/PolymorphicSerializer;->A02:LX/14dz;

    return-void
.end method

.method public constructor <init>(LX/03fB;[Ljava/lang/annotation/Annotation;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/03fB;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lkotlinx/serialization/PolymorphicSerializer;->A00:Ljava/util/List;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;
    .locals 3

    new-instance v2, LX/0vaM;

    invoke-direct {v2, p0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/annotation/Annotation;

    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v0, v2, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/03fB;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method


# virtual methods
.method public final A01()LX/03fB;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/PolymorphicSerializer;->A01:LX/03fB;

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/PolymorphicSerializer;->A02:LX/14dz;

    invoke-static {v0}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lkotlinx/serialization/PolymorphicSerializer;->A01:LX/03fB;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
