.class public abstract LX/00PV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/00PW;


# instance fields
.field public A00:LX/00PX;

.field public A01:LX/00Pe;

.field public A02:LX/00Pd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00PW;

    invoke-direct {v0}, LX/00PW;-><init>()V

    sput-object v0, LX/00PV;->A03:LX/00PW;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A03:Z

    if-nez v0, :cond_0

    new-instance v3, LX/00QQ;

    invoke-direct {v3}, LX/00QR;-><init>()V

    iput-object p1, v3, LX/00QQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v5, LX/00QT;->A06:LX/00QT;

    invoke-interface {p2}, LX/00QG;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/00QZ;

    invoke-direct/range {v0 .. v5}, LX/00QZ;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;LX/00QR;LX/00iG;LX/00QT;)V

    invoke-virtual {v0, p2}, LX/00Qa;->AkS(LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, LX/00QR;->A0J()V

    return-object v0

    :cond_0
    new-instance v3, LX/00RO;

    invoke-direct {v3}, LX/00QR;-><init>()V

    iput-object p1, v3, LX/00QQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast p2, Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    new-instance v1, LX/0Mug;

    invoke-direct {v1, v0, v0, p0, p2}, LX/0Mug;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;Lkotlinx/serialization/json/JsonObject;)V

    :goto_0
    invoke-virtual {v1, p1}, LX/0KSz;->AkS(LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_1

    check-cast p2, Lkotlinx/serialization/json/JsonArray;

    new-instance v1, LX/0Muf;

    invoke-direct {v1, p0, p2}, LX/0Muf;-><init>(LX/00PV;Lkotlinx/serialization/json/JsonArray;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lkotlinx/serialization/json/JsonLiteral;

    if-nez v0, :cond_2

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/0Mue;

    invoke-direct {v1, v0, p0, p2}, LX/0Mue;-><init>(Ljava/lang/String;LX/00PV;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_0
.end method

.method public final A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0LvZ;

    invoke-direct {v3}, LX/0LvZ;-><init>()V

    :try_start_0
    sget-object v4, LX/00QT;->A06:LX/00QT;

    sget-object v0, LX/00QT;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [LX/0Nic;

    iget-object v0, p0, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A0D:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0Mus;

    invoke-direct {v1, v3}, LX/0DZp;-><init>(LX/0Nda;)V

    iput-object p0, v1, LX/0Mus;->A01:LX/00PV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v0, LX/0MuA;

    invoke-direct {v0, p0, v1, v4, v2}, LX/0MuA;-><init>(LX/00PV;LX/0DZp;LX/00QT;[LX/0Nic;)V

    invoke-virtual {v0, p1, p2}, LX/0KTz;->AqG(Ljava/lang/Object;LX/00QD;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    new-instance v1, LX/0DZp;

    invoke-direct {v1, v3}, LX/0DZp;-><init>(LX/0Nda;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v1, LX/0Muo;->A00:LX/0Muo;

    iget-object v0, v3, LX/0LvZ;->A01:[C

    invoke-virtual {v1, v0}, LX/0DJk;->A00([C)V

    return-object v2

    :catchall_0
    move-exception v2

    sget-object v1, LX/0Muo;->A00:LX/0Muo;

    iget-object v0, v3, LX/0LvZ;->A01:[C

    invoke-virtual {v1, v0}, LX/0DJk;->A00([C)V

    throw v2
.end method

.method public final A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/03QA;

    invoke-direct {v1, v2, v0}, LX/03QA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Muz;

    invoke-direct {v0, v1, p0}, LX/0Muz;-><init>(Lkotlin/jvm/functions/Function1;LX/00PV;)V

    invoke-virtual {v0, p1, p2}, LX/0KUz;->AqG(Ljava/lang/Object;LX/00QD;)V

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "result"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {p0, p1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method
