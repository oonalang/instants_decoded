.class public final LX/0KIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/0KIk;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KIk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KIk;->A00:LX/0KIk;

    sget-object v0, LX/0LrI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/0KIk;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LrI;->A00:LX/0LrI;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AkS(LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A00()LX/05Z4;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KIk;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "ActivityEntry is decode-only"

    invoke-static {v0}, LX/0141;->A15(Ljava/lang/String;)LX/01AP;

    move-result-object v0

    throw v0
.end method
