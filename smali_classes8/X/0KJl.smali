.class public final LX/0KJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/0KJl;

.field public static final A01:LX/00QC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0KJl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KJl;->A00:LX/0KJl;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/0EMm;->A00:LX/14dz;

    invoke-static {v0}, LX/0141;->A13(LX/14dz;)LX/00QC;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/00RF;

    invoke-direct {v0, v2, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    sput-object v0, LX/0KJl;->A01:LX/00QC;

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

    sget-object v0, LX/0KJl;->A01:LX/00QC;

    invoke-interface {v0, p1}, LX/00QG;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KJl;->A01:LX/00QC;

    invoke-interface {v0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0KJl;->A01:LX/00QC;

    invoke-interface {v0, p1, p2}, LX/00QD;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
