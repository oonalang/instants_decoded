.class public final LX/00ZX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A01:LX/00ZX;


# instance fields
.field public final synthetic A00:LX/00ZY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00ZX;

    invoke-direct {v0}, LX/00ZX;-><init>()V

    sput-object v0, LX/00ZX;->A01:LX/00ZX;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "kotlin.Unit"

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/00ZY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00ZY;->A00:Ljava/lang/Object;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/00ZY;->A01:Ljava/util/List;

    new-instance v0, LX/00ZZ;

    invoke-direct {v0, v2, v1}, LX/00ZZ;-><init>(Ljava/lang/String;LX/00ZY;)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/00ZY;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/00ZX;->A00:LX/00ZY;

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00ZX;->A00:LX/00ZY;

    invoke-virtual {v0, p1}, LX/00ZY;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/00ZX;->A00:LX/00ZY;

    invoke-virtual {v0}, LX/00ZY;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00ZX;->A00:LX/00ZY;

    invoke-virtual {v0, p1, p2}, LX/00ZY;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
