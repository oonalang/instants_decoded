.class public final LX/0JxR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0JxR;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;LX/00RM;)LX/00b7;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0JxR;

    invoke-direct {v0, v1}, LX/0JxR;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/00YS;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00RM;)LX/00b7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0JxR;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    check-cast p1, LX/00b6;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x25

    new-instance v0, LX/0JxO;

    invoke-direct {v0, v1}, LX/0JxO;-><init>(I)V

    new-instance v1, LX/0KPz;

    invoke-direct {v1, v0}, LX/0KPz;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonPrimitive"

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p1, v0, v2, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/16 v1, 0x26

    new-instance v0, LX/0JxO;

    invoke-direct {v0, v1}, LX/0JxO;-><init>(I)V

    new-instance v1, LX/0KPz;

    invoke-direct {v1, v0}, LX/0KPz;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonNull"

    invoke-virtual {p1, v0, v2, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/16 v1, 0x27

    new-instance v0, LX/0JxO;

    invoke-direct {v0, v1}, LX/0JxO;-><init>(I)V

    new-instance v1, LX/0KPz;

    invoke-direct {v1, v0}, LX/0KPz;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonLiteral"

    invoke-virtual {p1, v0, v2, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/16 v1, 0x28

    new-instance v0, LX/0JxO;

    invoke-direct {v0, v1}, LX/0JxO;-><init>(I)V

    new-instance v1, LX/0KPz;

    invoke-direct {v1, v0}, LX/0KPz;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonObject"

    invoke-virtual {p1, v0, v2, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/16 v1, 0x29

    new-instance v0, LX/0JxO;

    invoke-direct {v0, v1}, LX/0JxO;-><init>(I)V

    new-instance v1, LX/0KPz;

    invoke-direct {v1, v0}, LX/0KPz;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonArray"

    :goto_0
    invoke-virtual {p1, v0, v2, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    check-cast p1, LX/00YH;

    sget-object v0, LX/0CYm;->A00:LX/0B2p;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CdC;->A01:LX/00Pd;

    iput-object v0, p1, LX/00YH;->A03:LX/00Pd;

    const/16 v0, 0x963

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00YH;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00YH;->A0C:Z

    iput-boolean v0, p1, LX/00YH;->A0A:Z

    goto :goto_1

    :cond_2
    check-cast p1, LX/00YH;

    sget-object v0, LX/0EnU;->A00:LX/0B2p;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CdC;->A00:LX/00Pd;

    iput-object v0, p1, LX/00YH;->A03:LX/00Pd;

    const-string v0, "result_type"

    iput-object v0, p1, LX/00YH;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00YH;->A0C:Z

    goto :goto_1

    :cond_3
    check-cast p1, LX/00b6;

    sget-object v1, LX/00XS;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "type"

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p1, v0, v2, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string v0, "Any"

    invoke-static {v0}, LX/01J3;->A0i(Ljava/lang/String;)LX/00b7;

    move-result-object v1

    const-string v0, "value"

    goto :goto_0

    :cond_4
    return-object p1

    :cond_5
    check-cast p1, Ljava/util/List;

    sget-object v0, LX/0CGy;->A00:LX/00Pd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Jzh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Jzh;->A00:LX/00QC;

    invoke-interface {v0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v2

    instance-of v0, v2, LX/00XU;

    const-string v1, "X.07qf"

    if-eqz v0, :cond_6

    check-cast v2, LX/00XU;

    invoke-static {v1, v2}, LX/00YS;->A03(Ljava/lang/String;LX/00XU;)LX/00XV;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0Jzh;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    iget-object v0, v3, LX/0Jzh;->A00:LX/00QC;

    invoke-interface {v0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v1, v0}, LX/00YS;->A02(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03XA;

    move-result-object v0

    goto :goto_2
.end method
