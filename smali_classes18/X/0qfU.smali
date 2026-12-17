.class public final LX/0qfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A01:LX/0qfU;


# instance fields
.field public A00:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0qfU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "android.os.Parcelable"

    invoke-static {v0}, LX/01J3;->A0i(Ljava/lang/String;)LX/00b7;

    move-result-object v0

    iput-object v0, v1, LX/0qfU;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0qfU;->A01:LX/0qfU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "android.os.Parcelable"

    invoke-static {v0}, LX/01J3;->A0i(Ljava/lang/String;)LX/00b7;

    move-result-object v0

    iput-object v0, p0, LX/0qfU;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lkotlinx/serialization/encoding/Decoder;)Landroid/os/Parcelable;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0vwm;

    if-eqz v0, :cond_1

    check-cast p1, LX/0vwm;

    iget-object v3, p1, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0vwm;->A00:Ljava/lang/String;

    const-class v1, Landroid/os/Parcelable;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0gIA;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0qfU;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p1}, LX/0mu8;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0qfU;->A00(Lkotlinx/serialization/encoding/Decoder;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/0qfU;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Landroid/os/Parcelable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0vwn;

    if-eqz v0, :cond_0

    check-cast p1, LX/0vwn;

    iget-object v1, p1, LX/0vwn;->A01:Landroid/os/Bundle;

    invoke-static {p1, v1}, LX/0vwn;->A00(LX/0vwn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0qfU;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p1}, LX/0mu8;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/encoding/Encoder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
