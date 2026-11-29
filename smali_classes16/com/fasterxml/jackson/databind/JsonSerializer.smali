.class public abstract Lcom/fasterxml/jackson/databind/JsonSerializer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A05(LX/06dr;LX/0njB;Ljava/lang/Class;Ljava/lang/Object;)LX/0lwq;
    .locals 1

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    invoke-virtual {p1, v0, p3}, LX/0njB;->A04(LX/06cm;Ljava/lang/Object;)LX/0lwq;

    move-result-object v0

    iput-object p2, v0, LX/0lwq;->A01:Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, LX/0njB;->A02(LX/06dr;LX/0lwq;)LX/0lwq;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0P7O;)Z
    .locals 0

    iget-object p0, p0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result p0

    return p0
.end method

.method public static A07(LX/0P97;)Z
    .locals 2

    sget-object v1, LX/0bgg;->A0N:LX/0bgg;

    iget-object v0, p0, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v0, v1}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A08(LX/0nbZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 8

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    iget-object v4, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-object v3, v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A08(LX/0nbZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v5

    :cond_0
    iget-object v2, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03:LX/0nbZ;

    if-eqz v2, :cond_1

    new-instance v1, LX/0RSU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0RSU;->A00:LX/0nbZ;

    iput-object v2, v1, LX/0RSU;->A01:LX/0nbZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, v1

    :cond_1
    if-ne v3, v4, :cond_2

    if-ne v2, p1, :cond_2

    return-object v5

    :cond_2
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00:LX/1aWm;

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A02:LX/0njB;

    invoke-virtual {v5, v1, v4, v0, p1}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A0F(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0njB;LX/0nbZ;)Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A08(LX/0nbZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    move-object v7, p0

    check-cast v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    new-instance v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v5, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0R86;

    if-eqz v5, :cond_8

    array-length v3, v5

    if-eqz v3, :cond_8

    if-eqz p1, :cond_8

    sget-object v0, LX/0nbZ;->A00:LX/0nbZ;

    if-eq p1, v0, :cond_8

    new-array v2, v3, [LX/0R86;

    const/4 v1, 0x0

    :cond_6
    aget-object v0, v5, v1

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0R86;->A03(LX/0nbZ;)LX/0R86;

    move-result-object v0

    aput-object v0, v2, v1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_6

    move-object v5, v2

    :cond_8
    iget-object v4, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0R86;

    if-eqz v4, :cond_b

    array-length v3, v4

    if-eqz v3, :cond_b

    if-eqz p1, :cond_b

    sget-object v0, LX/0nbZ;->A00:LX/0nbZ;

    if-eq p1, v0, :cond_b

    new-array v2, v3, [LX/0R86;

    const/4 v1, 0x0

    :cond_9
    aget-object v0, v4, v1

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LX/0R86;->A03(LX/0nbZ;)LX/0R86;

    move-result-object v0

    aput-object v0, v2, v1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_9

    move-object v4, v2

    :cond_b
    invoke-direct {v6, v7, v5, v4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;[LX/0R86;[LX/0R86;)V

    iput-object p1, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0nbZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V
    .locals 3

    move-object v1, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;

    iget-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    :goto_0
    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Type id handling not implemented for type %s (by serializer of type %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/0nzD;->A0E(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;

    if-eqz v0, :cond_0

    const-class v2, Ljava/lang/Object;

    goto :goto_0
.end method

.method public A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V
    .locals 10

    instance-of v0, p0, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalDataSerializer;

    if-eqz v0, :cond_1

    check-cast p3, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    invoke-static {p1, p3}, LX/0XMv;->A00(LX/06dr;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/instagram/direct/stella/models/IgStellaXMADataSerializer;

    if-eqz v0, :cond_4

    check-cast p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;

    if-nez p3, :cond_2

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_2
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "message_type"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;->messageType:LX/0Zpu;

    invoke-static {p1, p2, v0, v1}, LX/0oGA;->A03(LX/06dr;LX/0P97;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;->title:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subtitle"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;->subtitle:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "preview_url"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;->previewUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_url"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;->actionUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "poster_username"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;->posterUsername:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "poster_profile_pic_url"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;->posterProfilePicUrl:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, LX/06dr;->A0y()V

    return-void

    :cond_4
    instance-of v0, p0, Lcom/instagram/direct/stella/models/IgStellaReactionSerializer;

    if-eqz v0, :cond_6

    check-cast p3, Lcom/instagram/direct/stella/models/IgStellaReaction;

    if-nez p3, :cond_5

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_5
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "emoji"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaReaction;->emoji:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_ids"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaReaction;->userIds:Ljava/util/List;

    :goto_2
    invoke-static {p1, p2, v1, v0}, LX/0oGA;->A04(LX/06dr;LX/0P97;Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    instance-of v0, p0, Lcom/instagram/direct/stella/models/IgStellaAttachmentSerializer;

    if-eqz v0, :cond_8

    check-cast p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    if-nez p3, :cond_7

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_7
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "type"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;->type:LX/0Zpu;

    invoke-static {p1, p2, v0, v1}, LX/0oGA;->A03(LX/06dr;LX/0P97;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preview_url"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;->previewUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playable_url"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;->playableUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    iget v0, p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;->width:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string v1, "height"

    iget v0, p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;->height:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string v2, "duration"

    iget-wide v0, p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;->duration:J

    invoke-virtual {p1, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/06dr;->A16(J)V

    const-string v1, "audio_waveform_data"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;->audioWaveformData:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;

    check-cast p3, LX/0mZz;

    iget-object v0, v0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;->A00:LX/0P7O;

    if-nez v0, :cond_9

    const-class v0, Ljava/util/List;

    invoke-virtual {p2, v0}, LX/0P97;->A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :goto_3
    invoke-virtual {p3}, LX/0mZz;->A00()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-virtual {p2, v0}, LX/0P97;->A0P(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    goto :goto_3

    :cond_a
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;->A01:LX/0njB;

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V

    return-void

    :cond_b
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    check-cast p3, Lcom/google/common/collect/Range;

    iget-object v1, v2, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A00:LX/0bSy;

    sget-object v0, LX/0bSy;->A0A:LX/0bSy;

    if-ne v1, v0, :cond_bb

    invoke-static {p3}, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A03(Lcom/google/common/collect/Range;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p1, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/TokenBufferSerializer;

    if-eqz v0, :cond_d

    check-cast p3, LX/0P50;

    invoke-virtual {p3, p1}, LX/0P50;->A1T(LX/06dr;)V

    return-void

    :cond_d
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$StringKeySerializer;

    if-eqz v0, :cond_e

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, LX/06dr;->A1G(Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;

    if-eqz v0, :cond_f

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;

    sget-object v0, LX/0bgg;->A0J:LX/0bgg;

    iget-object v1, p2, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v1, v0}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-nez v0, :cond_13

    check-cast p3, Ljava/lang/Enum;

    sget-object v0, LX/0bgg;->A0K:LX/0bgg;

    invoke-virtual {v1, v0}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;

    if-eqz v0, :cond_12

    move-object v5, p0

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v3, v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;->A00:LX/0gWO;

    invoke-virtual {v3, v4}, LX/0gWO;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_10

    const-class v0, Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    const/16 v2, 0x8

    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    invoke-direct {v1, v4, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput v2, v1, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v4}, LX/0gWO;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0gWO;

    move-result-object v0

    :goto_6
    iput-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;->A00:LX/0gWO;

    :cond_10
    invoke-virtual {v1, p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_11
    const/4 v1, 0x0

    iget-object v0, p2, LX/0P97;->A04:LX/0Q32;

    invoke-static {v0, v4}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0P97;->A0H(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, LX/0gWO;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0gWO;

    move-result-object v0

    if-eq v3, v0, :cond_10

    goto :goto_6

    :cond_12
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    iget v1, v0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c6

    const/4 v0, 0x7

    if-ne v1, v0, :cond_13

    iget-object v0, p2, LX/0P97;->A04:LX/0Q32;

    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A00:LX/0vb5;

    check-cast p3, [B

    invoke-virtual {v0, p3}, LX/0vb5;->A05([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_13
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_14
    check-cast p3, Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_15
    check-cast p3, Ljava/util/Calendar;

    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    sget-object v0, LX/0bgg;->A0G:LX/0bgg;

    iget-object v3, p2, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v3, v0}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_16
    iget-object v0, p2, LX/0P97;->A09:Ljava/text/DateFormat;

    if-nez v0, :cond_17

    iget-object v0, v3, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A09:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p2, LX/0P97;->A09:Ljava/text/DateFormat;

    :cond_17
    invoke-static {v0, v1, v2}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_18
    check-cast p3, Ljava/util/Date;

    sget-object v0, LX/0bgg;->A0G:LX/0bgg;

    iget-object v1, p2, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v1, v0}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_19
    iget-object v0, p2, LX/0P97;->A09:Ljava/text/DateFormat;

    if-nez v0, :cond_1a

    iget-object v0, v1, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A09:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p2, LX/0P97;->A09:Ljava/text/DateFormat;

    :cond_1a
    invoke-virtual {v0, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_1b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializer;

    if-eqz v0, :cond_1c

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    return-void

    :cond_1c
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    if-eqz v0, :cond_1e

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A01:LX/1a9o;

    invoke-interface {v0, p3}, LX/1a9o;->Acp(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c4

    iget-object v1, v1, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0P97;->A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    instance-of v0, v1, LX/1QAD;

    if-eqz v0, :cond_1d

    check-cast v1, LX/1QAD;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, LX/1QAD;->B0k(LX/1aWm;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_1d
    invoke-virtual {v1, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_1e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$CharArraySerializer;

    if-eqz v0, :cond_1f

    check-cast p3, [C

    sget-object v1, LX/0bgg;->A0E:LX/0bgg;

    iget-object v0, p2, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v0, v1}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_c7

    array-length v2, p3

    invoke-virtual {p1, p3, v2}, LX/06dr;->A1E(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_5e

    const/4 v0, 0x1

    invoke-virtual {p1, p3, v1, v0}, LX/06dr;->A1P([CII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/SerializableSerializer;

    if-nez v0, :cond_d9

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    if-eqz v0, :cond_22

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    instance-of v0, v2, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    if-eqz v0, :cond_21

    check-cast p3, Lcom/google/common/base/Optional;

    invoke-virtual {p3}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-virtual {p3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    :goto_8
    if-eqz v4, :cond_c3

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_20

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p2, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03(LX/0P97;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_20
    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A02:LX/0njB;

    :goto_9
    if-eqz v0, :cond_1d

    invoke-virtual {v1, p1, p2, v0, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V

    return-void

    :cond_21
    check-cast p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    goto :goto_8

    :cond_22
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/RawSerializer;

    if-eqz v0, :cond_23

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dr;->A0r(Ljava/lang/String;)V

    return-void

    :cond_23
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializerBase;

    if-eqz v0, :cond_24

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializerBase;

    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer$BigDecimalAsStringSerializer;

    if-eqz v0, :cond_27

    sget-object v0, LX/02aw;->A0D:LX/02aw;

    invoke-virtual {p1, v0}, LX/06dr;->A0j(LX/02aw;)Z

    move-result v0

    if-eqz v0, :cond_84

    check-cast p3, Ljava/math/BigDecimal;

    invoke-virtual {p3}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    const/16 v0, -0x270f

    if-lt v1, v0, :cond_c8

    const/16 v0, 0x270f

    if-gt v1, v0, :cond_c8

    invoke-virtual {p3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_24
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    if-eqz v0, :cond_25

    invoke-virtual {p1}, LX/06dr;->A0z()V

    return-void

    :cond_25
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    if-eqz v0, :cond_28

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    :try_start_0
    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0Q96;

    invoke-virtual {v0, p3}, LX/0Q96;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_26

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A0F(LX/0P97;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_26
    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A04:LX/0njB;

    goto :goto_9

    :cond_27
    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    if-nez v0, :cond_84

    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ByteArraySerializer;

    if-eqz v0, :cond_29

    check-cast p3, [B

    iget-object v0, p2, LX/0P97;->A04:LX/0Q32;

    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v2, v0, LX/0vAV;->A00:LX/0vb5;

    const/4 v1, 0x0

    array-length v0, p3

    invoke-virtual {p1, v2, p3, v1, v0}, LX/06dr;->A17(LX/0vb5;[BII)V

    return-void

    :cond_29
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;

    if-eqz v0, :cond_2a

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;->A00:LX/0P7O;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;->A01:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0nzD;->A0D(LX/0P7O;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;

    if-eqz v0, :cond_2b

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;

    instance-of v0, v2, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    if-eqz v0, :cond_bc

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    sget-object v1, LX/0bgg;->A04:LX/0bgg;

    iget-object v0, p2, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v0, v1}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-virtual {v2, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;->A0F(LX/0P97;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;

    if-eqz v0, :cond_2f

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2e

    iget-object v1, v1, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_2c

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_2e

    :cond_2d
    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;->A03(LX/06dr;LX/0P97;Ljava/util/Collection;)V

    return-void

    :cond_2e
    invoke-virtual {p1, p3, v2}, LX/06dr;->A1E(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;->A03(LX/06dr;LX/0P97;Ljava/util/Collection;)V

    goto/16 :goto_13

    :cond_2f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;

    if-eqz v0, :cond_33

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_32

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_30

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_32

    :cond_31
    invoke-static {p1, p2, p3, v2}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;->A03(LX/06dr;LX/0P97;Ljava/util/List;I)V

    return-void

    :cond_32
    invoke-virtual {p1, p3, v3}, LX/06dr;->A1E(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v3}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;->A03(LX/06dr;LX/0P97;Ljava/util/List;I)V

    goto/16 :goto_13

    :cond_33
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/06dr;->A1D(Ljava/lang/Object;)V

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_34
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    if-eqz v0, :cond_37

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    check-cast p3, LX/1aem;

    invoke-virtual {p1}, LX/06dr;->A11()V

    invoke-virtual {p1, p3}, LX/06dr;->A0q(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/1aem;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A08:Z

    if-nez v0, :cond_35

    sget-object v1, LX/0bgg;->A09:LX/0bgg;

    iget-object v0, p2, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v0, v1}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    invoke-static {p2, p3}, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A03(LX/0P97;LX/1aem;)LX/1aem;

    move-result-object p3

    :cond_36
    iget-object v0, v2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_bd

    invoke-virtual {v2, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0E(LX/0P97;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    if-eqz v0, :cond_38

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    check-cast p3, LX/0Qkk;

    invoke-virtual {p1, p3}, LX/06dr;->A1D(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A0F(LX/06dr;LX/0P97;LX/0Qkk;)V

    goto/16 :goto_1

    :cond_38
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v0, :cond_39

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1, p3}, LX/06dr;->A1D(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0G(LX/06dr;LX/0P97;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_39
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$IntArraySerializer;

    if-eqz v0, :cond_3b

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p3, [I

    array-length v1, p3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c9

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_3a

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_c9

    const/4 v0, 0x0

    aget v0, p3, v0

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    return-void

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_3b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$ShortArraySerializer;

    if-eqz v0, :cond_3e

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p3, [S

    array-length v2, p3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3d

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_3c

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    aget-short v0, p3, v0

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    return-void

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_3d
    invoke-virtual {p1, p3, v2}, LX/06dr;->A1E(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_5e

    aget-short v0, p3, v1

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_3e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$LongArraySerializer;

    if-eqz v0, :cond_40

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p3, [J

    array-length v1, p3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_ca

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_3f

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_ca

    const/4 v0, 0x0

    aget-wide v0, p3, v0

    invoke-virtual {p1, v0, v1}, LX/06dr;->A16(J)V

    return-void

    :cond_3f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_40
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$FloatArraySerializer;

    if-eqz v0, :cond_43

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p3, [F

    array-length v2, p3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_42

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_41

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_42

    const/4 v0, 0x0

    aget v0, p3, v0

    invoke-virtual {p1, v0}, LX/06dr;->A14(F)V

    return-void

    :cond_41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_e

    :cond_42
    invoke-virtual {p1, p3, v2}, LX/06dr;->A1E(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v2, :cond_5e

    aget v0, p3, v1

    invoke-virtual {p1, v0}, LX/06dr;->A14(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_43
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$DoubleArraySerializer;

    if-eqz v0, :cond_45

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p3, [D

    array-length v1, p3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_cb

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_44

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_cb

    const/4 v0, 0x0

    aget-wide v0, p3, v0

    invoke-virtual {p1, v0, v1}, LX/06dr;->A13(D)V

    return-void

    :cond_44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_45
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$BooleanArraySerializer;

    if-eqz v0, :cond_48

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p3, [Z

    array-length v2, p3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_47

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_46

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_47

    const/4 v0, 0x0

    aget-boolean v0, p3, v0

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    return-void

    :cond_46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_47
    invoke-virtual {p1, p3, v2}, LX/06dr;->A1E(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v2, :cond_5e

    aget-boolean v0, p3, v1

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_48
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    if-eqz v0, :cond_4c

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    check-cast p3, [Ljava/lang/Object;

    array-length v2, p3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4b

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v1, :cond_49

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_4b

    :cond_4a
    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A0F(LX/06dr;LX/0P97;[Ljava/lang/Object;)V

    return-void

    :cond_4b
    invoke-virtual {p1, p3, v2}, LX/06dr;->A1E(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A0F(LX/06dr;LX/0P97;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_4c
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    if-eqz v0, :cond_50

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    check-cast p3, [Ljava/lang/String;

    array-length v2, p3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4f

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v1, :cond_4d

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    if-nez v0, :cond_4e

    :cond_4d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_4f

    :cond_4e
    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A0F(LX/06dr;LX/0P97;[Ljava/lang/String;)V

    return-void

    :cond_4f
    invoke-virtual {p1, p3, v2}, LX/06dr;->A1E(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A0F(LX/06dr;LX/0P97;[Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_50
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    if-eqz v0, :cond_51

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    check-cast p3, Ljava/util/Map$Entry;

    invoke-virtual {p1, p3}, LX/06dr;->A1D(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A0F(LX/06dr;LX/0P97;Ljava/util/Map$Entry;)V

    goto/16 :goto_1

    :cond_51
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    if-eqz v0, :cond_55

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    check-cast p3, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A05:Ljava/lang/Boolean;

    if-nez v1, :cond_52

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    if-nez v0, :cond_53

    :cond_52
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_54

    :cond_53
    if-eqz p3, :cond_54

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_54

    invoke-virtual {v2, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;->A0F(LX/06dr;LX/0P97;Ljava/lang/Iterable;)V

    return-void

    :cond_54
    invoke-virtual {p1, p3}, LX/06dr;->A1C(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;->A0F(LX/06dr;LX/0P97;Ljava/lang/Iterable;)V

    goto :goto_13

    :cond_55
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    if-eqz v0, :cond_59

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    check-cast p3, Ljava/util/EnumSet;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_58

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A05:Ljava/lang/Boolean;

    if-nez v1, :cond_56

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    if-nez v0, :cond_57

    :cond_56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_58

    :cond_57
    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;->A0F(LX/06dr;LX/0P97;Ljava/util/EnumSet;)V

    return-void

    :cond_58
    invoke-virtual {p1, p3, v2}, LX/06dr;->A1E(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;->A0F(LX/06dr;LX/0P97;Ljava/util/EnumSet;)V

    goto :goto_13

    :cond_59
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    if-eqz v0, :cond_5d

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5c

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A05:Ljava/lang/Boolean;

    if-nez v1, :cond_5a

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    if-nez v0, :cond_5b

    :cond_5a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5c

    :cond_5b
    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;->A0F(LX/06dr;LX/0P97;Ljava/util/Collection;)V

    return-void

    :cond_5c
    invoke-virtual {p1, p3, v2}, LX/06dr;->A1E(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;->A0F(LX/06dr;LX/0P97;Ljava/util/Collection;)V

    goto :goto_13

    :cond_5d
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    if-eqz v0, :cond_5f

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    check-cast p3, Ljava/util/Iterator;

    invoke-virtual {p1, p3}, LX/06dr;->A1C(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;->A0F(LX/06dr;LX/0P97;Ljava/util/Iterator;)V

    :cond_5e
    :goto_13
    invoke-virtual {p1}, LX/06dr;->A0x()V

    return-void

    :cond_5f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    if-eqz v0, :cond_63

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_62

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A05:Ljava/lang/Boolean;

    if-nez v1, :cond_60

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    if-nez v0, :cond_61

    :cond_60
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_62

    :cond_61
    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;->A0F(LX/06dr;LX/0P97;Ljava/util/List;)V

    return-void

    :cond_62
    invoke-virtual {p1, p3, v2}, LX/06dr;->A1E(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;->A0F(LX/06dr;LX/0P97;Ljava/util/List;)V

    goto :goto_13

    :cond_63
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/FailingSerializer;

    if-eqz v0, :cond_64

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/FailingSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/FailingSerializer;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0P97;->A0b(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_64
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_65

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    invoke-virtual {p1, p3}, LX/06dr;->A0q(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0lqU;

    if-eqz v0, :cond_cc

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0J(LX/06dr;LX/0P97;Ljava/lang/Object;Z)V

    return-void

    :cond_65
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-eqz v0, :cond_68

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0P97;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0R86;

    if-eqz v1, :cond_66

    iget-object v0, p2, LX/0P97;->A08:Ljava/lang/Class;

    if-eqz v0, :cond_66

    :goto_14
    array-length v1, v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_67

    invoke-virtual {v2, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A0K(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_66
    iget-object v1, v2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0R86;

    goto :goto_14

    :cond_67
    invoke-virtual {p1, p3}, LX/06dr;->A1C(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A0K(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    goto :goto_13

    :cond_68
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    if-eqz v0, :cond_69

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0lqU;

    if-eqz v0, :cond_be

    invoke-virtual {p1, p3}, LX/06dr;->A0q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0J(LX/06dr;LX/0P97;Ljava/lang/Object;Z)V

    return-void

    :cond_69
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;

    if-eqz v0, :cond_6b

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;

    check-cast p3, Ljava/util/UUID;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_ce

    const/16 v7, 0x10

    new-array v6, v7, [B

    invoke-virtual {p3}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    invoke-virtual {p3}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    const/16 v9, 0x20

    shr-long v0, v4, v9

    long-to-int v8, v0

    const/4 v0, 0x0

    invoke-static {v8, v6, v0}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->A03(I[BI)V

    long-to-int v1, v4

    const/4 v0, 0x4

    invoke-static {v1, v6, v0}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->A03(I[BI)V

    shr-long v0, v2, v9

    long-to-int v4, v0

    const/16 v0, 0x8

    invoke-static {v4, v6, v0}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->A03(I[BI)V

    long-to-int v1, v2

    const/16 v0, 0xc

    invoke-static {v1, v6, v0}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->A03(I[BI)V

    sget-object v1, LX/0nAU;->A01:LX/0vb5;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v6, v0, v7}, LX/06dr;->A17(LX/0vb5;[BII)V

    return-void

    :cond_6a
    instance-of v0, p1, LX/0P50;

    if-nez v0, :cond_ce

    invoke-virtual {p1}, LX/06dr;->A0v()Z

    move-result v0

    goto :goto_15

    :cond_6b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/TimeZoneSerializer;

    if-eqz v0, :cond_6c

    check-cast p3, Ljava/util/TimeZone;

    invoke-virtual {p3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_6c
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StringSerializer;

    if-eqz v0, :cond_6d

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, LX/06dr;->A1J(Ljava/lang/String;)V

    return-void

    :cond_6d
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdJdkSerializers$AtomicLongSerializer;

    if-eqz v0, :cond_6e

    check-cast p3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    :goto_16
    invoke-virtual {p1, v0, v1}, LX/06dr;->A16(J)V

    return-void

    :cond_6e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdJdkSerializers$AtomicIntegerSerializer;

    if-eqz v0, :cond_6f

    check-cast p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :goto_17
    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    return-void

    :cond_6f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdJdkSerializers$AtomicBooleanSerializer;

    if-eqz v0, :cond_70

    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    return-void

    :cond_70
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/SqlTimeSerializer;

    if-nez v0, :cond_84

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$ShortSerializer;

    if-eqz v0, :cond_71

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p1, v0}, LX/06dr;->A1M(S)V

    return-void

    :cond_71
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$LongSerializer;

    if-eqz v0, :cond_72

    invoke-static {p3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_16

    :cond_72
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntegerSerializer;

    if-eqz v0, :cond_73

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    goto :goto_17

    :cond_73
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntLikeSerializer;

    if-eqz v0, :cond_74

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    goto :goto_17

    :cond_74
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$FloatSerializer;

    if-eqz v0, :cond_75

    invoke-static {p3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p1, v0}, LX/06dr;->A14(F)V

    return-void

    :cond_75
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$DoubleSerializer;

    if-eqz v0, :cond_76

    invoke-static {p3}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06dr;->A13(D)V

    return-void

    :cond_76
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;

    if-eqz v0, :cond_7d

    check-cast p3, Ljava/lang/Number;

    instance-of v0, p3, Ljava/math/BigDecimal;

    if-eqz v0, :cond_77

    check-cast p3, Ljava/math/BigDecimal;

    invoke-virtual {p1, p3}, LX/06dr;->A1K(Ljava/math/BigDecimal;)V

    return-void

    :cond_77
    instance-of v0, p3, Ljava/math/BigInteger;

    if-eqz v0, :cond_78

    check-cast p3, Ljava/math/BigInteger;

    invoke-virtual {p1, p3}, LX/06dr;->A1L(Ljava/math/BigInteger;)V

    return-void

    :cond_78
    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_79

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_16

    :cond_79
    instance-of v0, p3, Ljava/lang/Double;

    if-eqz v0, :cond_7a

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06dr;->A13(D)V

    return-void

    :cond_7a
    instance-of v0, p3, Ljava/lang/Float;

    if-eqz v0, :cond_7b

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, LX/06dr;->A14(F)V

    return-void

    :cond_7b
    instance-of v0, p3, Ljava/lang/Integer;

    if-nez v0, :cond_7c

    instance-of v0, p3, Ljava/lang/Byte;

    if-nez v0, :cond_7c

    instance-of v0, p3, Ljava/lang/Short;

    if-nez v0, :cond_7c

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dr;->A1H(Ljava/lang/String;)V

    return-void

    :cond_7c
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_17

    :cond_7d
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/InetSocketAddressSerializer;

    if-eqz v0, :cond_7e

    check-cast p3, Ljava/net/InetSocketAddress;

    invoke-static {p1, p3}, Lcom/fasterxml/jackson/databind/ser/std/InetSocketAddressSerializer;->A03(LX/06dr;Ljava/net/InetSocketAddress;)V

    return-void

    :cond_7e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;

    if-eqz v0, :cond_7f

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;

    check-cast p3, Ljava/net/InetAddress;

    invoke-virtual {v0, p1, p3}, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;->A0F(LX/06dr;Ljava/net/InetAddress;)V

    return-void

    :cond_7f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/FileSerializer;

    if-eqz v0, :cond_80

    check-cast p3, Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_80
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    if-eqz v0, :cond_82

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    check-cast p3, Ljava/lang/Enum;

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A01:LX/0vau;

    if-nez v0, :cond_d0

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_cf

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_17

    :cond_81
    sget-object v1, LX/0bgg;->A0I:LX/0bgg;

    iget-object v0, p2, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v0, v1}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    goto :goto_18

    :cond_82
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ClassSerializer;

    if-eqz v0, :cond_83

    check-cast p3, Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_83
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/SqlDateSerializer;

    if-eqz v0, :cond_85

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;

    check-cast p3, Ljava/util/Date;

    invoke-virtual {v1, p2}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A0H(LX/0P97;)Z

    move-result v0

    if-nez v0, :cond_86

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A00:Ljava/text/DateFormat;

    if-nez v0, :cond_d2

    :cond_84
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_85
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;

    if-eqz v0, :cond_87

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;

    check-cast p3, Ljava/util/Date;

    invoke-virtual {v1, p2}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A0H(LX/0P97;)Z

    move-result v0

    if-eqz v0, :cond_d2

    :cond_86
    if-eqz p3, :cond_88

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto/16 :goto_16

    :cond_87
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/CalendarSerializer;

    if-eqz v0, :cond_89

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;

    check-cast p3, Ljava/util/Calendar;

    invoke-virtual {v1, p2}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A0H(LX/0P97;)Z

    move-result v0

    if-eqz v0, :cond_d3

    if-eqz p3, :cond_88

    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    goto/16 :goto_16

    :cond_88
    const-wide/16 v0, 0x0

    goto/16 :goto_16

    :cond_89
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ByteBufferSerializer;

    if-eqz v0, :cond_8a

    check-cast p3, Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p3}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, v0

    sget-object v0, LX/0nAU;->A01:LX/0vb5;

    invoke-virtual {p1, v0, v3, v2, v1}, LX/06dr;->A17(LX/0vb5;[BII)V

    return-void

    :cond_8a
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;

    if-eqz v0, :cond_8b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    return-void

    :cond_8b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer$AsNumber;

    if-eqz v0, :cond_8c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    return-void

    :cond_8c
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ext/SqlBlobSerializer;

    if-eqz v0, :cond_8d

    check-cast p3, Ljava/sql/Blob;

    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/databind/ext/SqlBlobSerializer;->A03(LX/06dr;LX/0P97;Ljava/sql/Blob;)V

    return-void

    :cond_8d
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ext/NioPathSerializer;

    if-eqz v0, :cond_8e

    check-cast p3, Ljava/nio/file/Path;

    invoke-interface {p3}, Ljava/nio/file/Path;->toUri()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_8e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ext/DOMSerializer;

    if-eqz v0, :cond_8f

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ext/DOMSerializer;

    check-cast p3, Lorg/w3c/dom/Node;

    goto/16 :goto_20

    :cond_8f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;

    if-eqz v0, :cond_91

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;

    check-cast p3, Ljavax/xml/datatype/XMLGregorianCalendar;

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez p3, :cond_90

    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_90
    invoke-virtual {p3}, Ljavax/xml/datatype/XMLGregorianCalendar;->toGregorianCalendar()Ljava/util/GregorianCalendar;

    move-result-object v0

    goto :goto_19

    :cond_91
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfigSerializer;

    if-eqz v0, :cond_93

    check-cast p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    if-nez p3, :cond_92

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_92
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "width"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->width:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string v1, "height"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->height:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string v1, "bitRate"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->bitRate:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string v1, "frameRate"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->frameRate:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string v1, "videoProfile"

    iget-object v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->videoProfile:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iFrameInterval"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->iFrameInterval:F

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A14(F)V

    goto/16 :goto_1

    :cond_93
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveWithConfigSerializer;

    if-eqz v0, :cond_94

    invoke-virtual {p1}, LX/06dr;->A0z()V

    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v0, "isUseRtmpDimensionsForLiveSwapEnabled"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_94
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfigSerializer;

    if-eqz v0, :cond_96

    check-cast p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;

    if-nez p3, :cond_95

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_95
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "enabled"

    iget-boolean v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->enabled:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    const-string v1, "sampleIntervalInSeconds"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->sampleIntervalInSeconds:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string v1, "samplingSource"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->samplingSource:I

    :goto_1a
    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    goto/16 :goto_1

    :cond_96
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveOnlineEventConfigSerializer;

    if-eqz v0, :cond_97

    invoke-virtual {p1}, LX/06dr;->A0z()V

    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v0, "creationEntryPoint"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_97
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfigSerializer;

    if-eqz v0, :cond_99

    check-cast p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;

    if-nez p3, :cond_98

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_98
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "sampleRate"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->sampleRate:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string v1, "bitRate"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->bitRate:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string v1, "channels"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->channels:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string v1, "profile"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->profile:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string v1, "useAudioASC"

    iget-boolean v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->useAudioASC:Z

    :goto_1b
    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    goto/16 :goto_1

    :cond_99
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/LiveWithSocialTabSerializer;

    if-eqz v0, :cond_9a

    invoke-virtual {p1}, LX/06dr;->A0z()V

    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v0, "title"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9a
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/FacecastShareToPublicChannelSerializer;

    if-eqz v0, :cond_9b

    invoke-virtual {p1}, LX/06dr;->A0z()V

    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v0, "threadName"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9b
    instance-of v0, p0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePathSerializer;

    if-eqz v0, :cond_9d

    check-cast p3, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    if-nez p3, :cond_9c

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_9c
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "profilePicUri"

    iget-object v0, p3, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;->profilePicUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "filePath"

    iget-object v0, p3, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;->filePath:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9d
    instance-of v0, p0, Lcom/facebook/user/model/WorkUserInfo$Serializer;

    if-eqz v0, :cond_9e

    check-cast p3, Lcom/facebook/user/model/WorkUserInfo;

    invoke-static {p3, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "company_logo_uri"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "company_name"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_foreign_user"

    iget-boolean v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A03:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    const-string v1, "is_limited_user"

    iget-boolean v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A04:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    const-string v1, "job_title"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9e
    instance-of v0, p0, Lcom/facebook/user/model/WorkUserForeignEntityInfo$Serializer;

    if-eqz v0, :cond_9f

    check-cast p3, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-static {p3, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "detail"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A00:LX/0bTi;

    :goto_1c
    invoke-static {p1, p2, v0, v1}, LX/0oGA;->A03(LX/06dr;LX/0P97;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9f
    instance-of v0, p0, Lcom/facebook/user/model/UserLightWeightStatus$Serializer;

    if-eqz v0, :cond_a0

    check-cast p3, Lcom/facebook/user/model/UserLightWeightStatus;

    invoke-static {p3, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "status_description"

    iget-object v0, p3, Lcom/facebook/user/model/UserLightWeightStatus;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status_emoji"

    iget-object v0, p3, Lcom/facebook/user/model/UserLightWeightStatus;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "status_expired_time"

    iget-wide v0, p3, Lcom/facebook/user/model/UserLightWeightStatus;->A00:J

    invoke-virtual {p1, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/06dr;->A16(J)V

    const-string v1, "status_id"

    iget-object v0, p3, Lcom/facebook/user/model/UserLightWeightStatus;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a0
    instance-of v0, p0, Lcom/facebook/user/model/NeoUserStatusTagSerializer;

    if-eqz v0, :cond_a2

    check-cast p3, Lcom/facebook/user/model/NeoUserStatusTag;

    if-nez p3, :cond_a1

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_a1
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/user/model/NeoUserStatusTag;->id:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "emoji"

    iget-object v0, p3, Lcom/facebook/user/model/NeoUserStatusTag;->emoji:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a2
    instance-of v0, p0, Lcom/facebook/user/model/NeoUserStatusSettingSerializer;

    if-eqz v0, :cond_a4

    check-cast p3, Lcom/facebook/user/model/NeoUserStatusSetting;

    if-nez p3, :cond_a3

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_a3
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "neoUserStatusTag"

    iget-object v0, p3, Lcom/facebook/user/model/NeoUserStatusSetting;->neoUserStatusTag:Lcom/facebook/user/model/NeoUserStatusTag;

    invoke-static {p1, p2, v0, v1}, LX/0oGA;->A03(LX/06dr;LX/0P97;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "expirationTime"

    iget v0, p3, Lcom/facebook/user/model/NeoUserStatusSetting;->expirationTime:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string v1, "updateTime"

    iget v0, p3, Lcom/facebook/user/model/NeoUserStatusSetting;->updateTime:I

    goto/16 :goto_1a

    :cond_a4
    instance-of v0, p0, Lcom/facebook/user/model/NameSerializer;

    if-eqz v0, :cond_a6

    check-cast p3, Lcom/facebook/user/model/Name;

    if-nez p3, :cond_a5

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_a5
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "firstName"

    iget-object v0, p3, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lastName"

    iget-object v0, p3, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "displayName"

    iget-object v0, p3, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a6
    instance-of v0, p0, Lcom/facebook/user/model/ManagingParentSerializer;

    if-eqz v0, :cond_a8

    check-cast p3, Lcom/facebook/user/model/ManagingParent;

    if-nez p3, :cond_a7

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_a7
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/user/model/ManagingParent;->id:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a8
    instance-of v0, p0, Lcom/facebook/user/model/AlohaUserSerializer;

    if-eqz v0, :cond_aa

    check-cast p3, Lcom/facebook/user/model/AlohaUser;

    if-nez p3, :cond_a9

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_a9
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "fbId"

    iget-object v0, p3, Lcom/facebook/user/model/AlohaUser;->fbId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v0, p3, Lcom/facebook/user/model/AlohaUser;->name:Lcom/facebook/user/model/Name;

    goto/16 :goto_1c

    :cond_aa
    instance-of v0, p0, Lcom/facebook/user/model/AlohaProxyUserSerializer;

    if-eqz v0, :cond_ac

    check-cast p3, Lcom/facebook/user/model/AlohaProxyUser;

    if-nez p3, :cond_ab

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_ab
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "fbId"

    iget-object v0, p3, Lcom/facebook/user/model/AlohaProxyUser;->fbId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "alohaUserName"

    iget-object v0, p3, Lcom/facebook/user/model/AlohaProxyUser;->alohaUserName:Ljava/lang/String;

    goto/16 :goto_0

    :cond_ac
    instance-of v0, p0, Lcom/facebook/messaging/games/model/InstantGameChannelSerializer;

    if-eqz v0, :cond_ae

    check-cast p3, Lcom/facebook/messaging/games/model/InstantGameChannel;

    if-nez p3, :cond_ad

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_ad
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "application_id"

    iget-object v0, p3, Lcom/facebook/messaging/games/model/InstantGameChannel;->applicationId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "privacy_text"

    iget-object v0, p3, Lcom/facebook/messaging/games/model/InstantGameChannel;->privacyText:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "permission_list"

    iget-object v0, p3, Lcom/facebook/messaging/games/model/InstantGameChannel;->permissionList:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_ae
    instance-of v0, p0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatioSerializer;

    if-eqz v0, :cond_af

    invoke-virtual {p1}, LX/06dr;->A0z()V

    const-string v0, "toString"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_af
    instance-of v0, p0, Lcom/facebook/graphql/query/GraphQlQueryParamSetSerializer;

    if-eqz v0, :cond_b1

    check-cast p3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    if-nez p3, :cond_b0

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_b0
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v0, "params"

    invoke-virtual {p1, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dr;->A0Z(Ljava/lang/Object;)V

    const-string v0, "input_name"

    invoke-virtual {p1, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b1
    instance-of v0, p0, Lcom/facebook/graphql/calls/GraphQlCallInputSerializer;

    if-eqz v0, :cond_b3

    check-cast p3, Lcom/facebook/graphql/calls/GraphQlCallInput;

    if-nez p3, :cond_b2

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_b2
    invoke-virtual {p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dr;->A0Z(Ljava/lang/Object;)V

    return-void

    :cond_b3
    instance-of v0, p0, Lcom/facebook/common/json/FbSerializerProvider$6;

    if-eqz v0, :cond_b5

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1}, LX/06dr;->A11()V

    invoke-static {p3}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_b4

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    :goto_1e
    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dr;->A0Z(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_b4
    instance-of v0, v5, Ljava/lang/Enum;

    if-eqz v0, :cond_d6

    invoke-virtual {p1}, LX/06dr;->A0I()LX/00CR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/00CR;->A03()LX/06cj;

    move-result-object v4

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v4, v3}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-virtual {p1}, LX/06dr;->A0I()LX/00CR;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/02dv;

    iput-object v1, v0, LX/02dv;->A01:LX/00CR;

    invoke-virtual {v2, v5}, LX/06dr;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06dr;->flush()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    move-result-object v0

    invoke-virtual {v0}, LX/06cl;->A1X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d5

    invoke-virtual {v0}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-nez v0, :cond_d5

    goto :goto_1e

    :cond_b5
    instance-of v0, p0, Lcom/facebook/common/json/FbSerializerProvider$5;

    if-eqz v0, :cond_b6

    check-cast p3, Ljava/lang/Enum;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_b6
    instance-of v0, p0, Lcom/facebook/common/json/FbSerializerProvider$4;

    if-eqz v0, :cond_b7

    invoke-static {p3}, LX/0meM;->A01(Ljava/lang/Object;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_b7
    instance-of v0, p0, Lcom/facebook/common/json/FbSerializerProvider$3;

    if-eqz v0, :cond_b8

    const-string v0, "getTypeTag"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b8
    instance-of v0, p0, Lcom/facebook/common/json/FbSerializerProvider$2;

    if-nez v0, :cond_d9

    instance-of v0, p0, Lcom/facebook/common/json/FbSerializerProvider$1;

    if-eqz v0, :cond_b9

    check-cast p3, Ljava/util/Collection;

    invoke-static {p1, p2, p3}, LX/0oGA;->A05(LX/06dr;LX/0P97;Ljava/util/Collection;)V

    return-void

    :cond_b9
    instance-of v0, p0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItemSerializer;

    if-eqz v0, :cond_c0

    check-cast p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItem;

    if-nez p3, :cond_ba

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_ba
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "variantId"

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItem;->variantId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quantity"

    iget v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItem;->quantity:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string v1, "requiresShipping"

    iget-boolean v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItem;->requiresShipping:Z

    goto/16 :goto_1b

    :cond_bb
    invoke-virtual {p1, p3}, LX/06dr;->A1D(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, p3}, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A0F(LX/06dr;LX/0P97;Lcom/google/common/collect/Range;)V

    goto/16 :goto_1

    :cond_bc
    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, LX/06dr;->A1F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_bd
    invoke-static {p1, p2, v2, p3}, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A04(LX/06dr;LX/0P97;Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;LX/1aem;)V

    goto/16 :goto_1

    :cond_be
    invoke-virtual {p1, p3}, LX/06dr;->A1D(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_bf

    invoke-virtual {v1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0E(LX/0P97;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-virtual {v1, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0I(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c0
    check-cast p3, Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p2, LX/0P97;->A04:LX/0Q32;

    sget-object v4, LX/0bJh;->A04:LX/0bJh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0Q34;->A01:LX/0vAS;

    iget-object v0, v0, LX/0vAS;->A00:LX/0vb2;

    iget-object v3, v0, LX/0vb2;->A01:LX/0bJh;

    move-object v0, v3

    sget-object v1, LX/0bJh;->A05:LX/0bJh;

    if-ne v3, v1, :cond_c1

    sget-object v0, LX/0bJh;->A01:LX/0bJh;

    :cond_c1
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d7

    if-nez p3, :cond_c2

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_c2
    invoke-virtual {p1}, LX/06dr;->A11()V

    invoke-static {p3}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v1, "user_id"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auth_token"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_cookies_string"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_page_context"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    const-string v1, "is_timeline_view_as_context"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsTimelineViewAsContext:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    const-string v1, "is_pplus_continuity_mode_context"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPPlusContinuityModeContext:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    const-string v1, "is_room_guest_context"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsRoomGuestContext:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    const-string v1, "is_groups_anonymous_voice"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsGroupsAnonymousVoice:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    const-string v1, "session_secret"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionSecret:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_key"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionKey:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x13

    const/16 v1, 0x8

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0mlY;->A00(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUsername:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c3
    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03:LX/0nbZ;

    if-nez v0, :cond_0

    :cond_c4
    invoke-virtual {p2, p1}, LX/0P97;->A0Y(LX/06dr;)V

    return-void

    :cond_c5
    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;->A00:LX/0vau;

    iget-object v1, v0, LX/0vau;->A01:[LX/02az;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, LX/06dr;->A1A(LX/02az;)V

    return-void

    :cond_c6
    invoke-static {p3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06dr;->A0n(J)V

    return-void

    :cond_c7
    const/4 v1, 0x0

    array-length v0, p3

    invoke-virtual {p1, p3, v1, v0}, LX/06dr;->A1P([CII)V

    return-void

    :cond_c8
    invoke-virtual {p3}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x270f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Attempt to write plain `java.math.BigDecimal` (see JsonGenerator.Feature.WRITE_BIGDECIMAL_AS_PLAIN) with illegal scale (%d): needs to be between [-%d, %d]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0P97;->A0b(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0Q96;

    invoke-virtual {v0}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A01(LX/0P97;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c9
    invoke-virtual {p1, p3, v1}, LX/06dr;->A0t([II)V

    return-void

    :cond_ca
    invoke-virtual {p1, p3, v1}, LX/06dr;->A0u([JI)V

    return-void

    :cond_cb
    invoke-virtual {p1, p3, v1}, LX/06dr;->A0s([DI)V

    return-void

    :cond_cc
    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_cd

    invoke-virtual {v1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0E(LX/0P97;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_cd
    invoke-virtual {v1, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0I(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_ce
    const/16 v6, 0x24

    new-array v5, v6, [C

    invoke-virtual {p3}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v0, v2, v4

    long-to-int v8, v0

    const/4 v7, 0x0

    shr-int/lit8 v0, v8, 0x10

    invoke-static {v5, v0, v7}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->A04([CII)V

    const/4 v0, 0x4

    invoke-static {v5, v8, v0}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->A04([CII)V

    const/16 v0, 0x8

    const/16 v9, 0x2d

    aput-char v9, v5, v0

    long-to-int v8, v2

    ushr-int/lit8 v1, v8, 0x10

    const/16 v0, 0x9

    invoke-static {v5, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->A04([CII)V

    const/16 v0, 0xd

    aput-char v9, v5, v0

    const/16 v0, 0xe

    invoke-static {v5, v8, v0}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->A04([CII)V

    const/16 v0, 0x12

    aput-char v9, v5, v0

    invoke-virtual {p3}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    const/16 v0, 0x30

    ushr-long v0, v2, v0

    long-to-int v8, v0

    const/16 v0, 0x13

    invoke-static {v5, v8, v0}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->A04([CII)V

    const/16 v0, 0x17

    aput-char v9, v5, v0

    ushr-long v0, v2, v4

    long-to-int v8, v0

    const/16 v0, 0x18

    invoke-static {v5, v8, v0}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->A04([CII)V

    long-to-int v8, v2

    const/16 v1, 0x1c

    shr-int/lit8 v0, v8, 0x10

    invoke-static {v5, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->A04([CII)V

    invoke-static {v5, v8, v4}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->A04([CII)V

    invoke-virtual {p1, v5, v7, v6}, LX/06dr;->A1P([CII)V

    return-void

    :cond_cf
    sget-object v1, LX/0bgg;->A0J:LX/0bgg;

    iget-object v0, p2, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v0, v1}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A02:LX/0vau;

    :cond_d0
    :goto_1f
    iget-object v1, v0, LX/0vau;->A01:[LX/02az;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, LX/06dr;->A1B(LX/02az;)V

    return-void

    :cond_d1
    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A00:LX/0vau;

    goto :goto_1f

    :cond_d2
    invoke-virtual {v1, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A0G(LX/06dr;LX/0P97;Ljava/util/Date;)V

    return-void

    :cond_d3
    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A0G(LX/06dr;LX/0P97;Ljava/util/Date;)V

    return-void

    :cond_d4
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v1, LX/0bDC;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    iput-object v2, v1, LX/0bDC;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/06dr;->A0p(Ljava/io/InputStream;I)V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :goto_20
    :try_start_1
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ext/DOMSerializer;->A00:Ljavax/xml/transform/TransformerFactory;

    invoke-virtual {v0}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    move-result-object v2

    const-string v1, "omit-xml-declaration"

    const-string v0, "yes"

    invoke-virtual {v2, v1, v0}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "indent"

    const-string v0, "no"

    invoke-virtual {v2, v1, v0}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v1, v0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljavax/xml/transform/dom/DOMSource;

    invoke-direct {v0, p3}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    invoke-virtual {v2, v0, v1}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    invoke-virtual {v1}, Ljavax/xml/transform/stream/StreamResult;->getWriter()Ljava/io/Writer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljavax/xml/transform/TransformerConfigurationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/xml/transform/TransformerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    invoke-static {v3}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "DOM `Node` value serialization failed: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0Q30;

    iget-object v0, p2, LX/0Q30;->A00:LX/06dr;

    new-instance v2, LX/0P99;

    invoke-direct {v2, v0, v1, v3}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v1

    const-string v0, "Could not create XML Transformer for writing DOM `Node` value: "

    invoke-static {v0, v1}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_d5
    const-string v0, "Tried to use json as map key, but it is not a string: "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0P68;

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v0, LX/0P4P;->A00:LX/0vb3;

    iput-object v1, v0, LX/0P43;->A00:LX/06dr;

    throw v0

    :cond_d6
    const-string v0, "Non-string, non-enum key ("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") found in map."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0P68;

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v0, LX/0P4P;->A00:LX/0vb3;

    iput-object v1, v0, LX/0P43;->A00:LX/06dr;

    throw v0

    :cond_d7
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-ne v3, v1, :cond_d8

    sget-object v3, LX/0bJh;->A01:LX/0bJh;

    :cond_d8
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Currently, we only support serialization inclusion %s. You are using %s."

    invoke-static {v0, v2, v1}, LX/0255;->A0Q(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d9
    check-cast p3, LX/00DV;

    invoke-interface {p3, p1, p2}, LX/00DV;->GHV(LX/06dr;LX/0P97;)V

    return-void
.end method

.method public final A0B()Z
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03:LX/0nbZ;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C(LX/0P97;Ljava/lang/Object;)Z
    .locals 8

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/google/common/collect/Range;

    iget-object v1, p2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, p2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;

    if-nez v0, :cond_4

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A01:LX/1a9o;

    invoke-interface {v0, p2}, LX/1a9o;->Acp(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_31

    if-nez p2, :cond_d

    :cond_1
    return v6

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$CharArraySerializer;

    if-eqz v0, :cond_3

    check-cast p2, [C

    array-length v0, p2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/SerializableSerializer;

    if-eqz v0, :cond_6

    check-cast p2, LX/00DV;

    instance-of v0, p2, LX/00DU;

    if-eqz v0, :cond_d

    check-cast p2, LX/00DU;

    invoke-virtual {p2}, LX/00DU;->A01()Z

    move-result v0

    return v0

    :cond_6
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    instance-of v1, v2, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    if-eqz v1, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    if-eqz v1, :cond_7

    check-cast p2, Lcom/google/common/base/Optional;

    invoke-virtual {p2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_9

    iget-boolean v0, v2, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A05:Z

    return v0

    :cond_7
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_8
    move-object v0, p2

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_9
    iget-object v4, v2, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A04:Ljava/lang/Object;

    if-eqz v4, :cond_d

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_2f

    goto/16 :goto_9

    :cond_a
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializerBase;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializerBase;

    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer$BigDecimalAsStringSerializer;

    if-nez v0, :cond_d

    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    if-eqz v0, :cond_30

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    return v0

    :cond_b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0Q96;

    invoke-virtual {v0, p2}, LX/0Q96;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_31

    goto/16 :goto_b

    :cond_c
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;

    if-eqz v0, :cond_e

    check-cast p2, Ljava/util/UUID;

    invoke-virtual {p2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_d

    invoke-virtual {p2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v1

    cmp-long v0, v1, v3

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_d
    :goto_3
    const/4 v0, 0x0

    return v0

    :cond_e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StringSerializer;

    if-eqz v0, :cond_f

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    return v0

    :cond_f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;

    if-nez v0, :cond_d

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ByteArraySerializer;

    if-eqz v0, :cond_10

    check-cast p2, [B

    array-length v0, p2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    return v0

    :cond_10
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;

    if-eqz v0, :cond_11

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    if-eqz v0, :cond_12

    check-cast p2, LX/1aem;

    invoke-interface {p2}, LX/1aem;->isEmpty()Z

    move-result v0

    return v0

    :cond_12
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    if-eqz v0, :cond_13

    check-cast p2, LX/0Qkk;

    check-cast p2, LX/0qbX;

    iget-object v0, p2, LX/0qbX;->A00:LX/1AUl;

    iget-object v7, v0, LX/1AUl;->A0J:[LX/1Azl;

    array-length v5, v7

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_2e

    aget-object v0, v7, v2

    iget v0, v0, LX/1Azl;->A0C:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_13
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v0, :cond_18

    move-object v4, p0

    check-cast v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    if-nez v3, :cond_14

    iget-boolean v0, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-nez v0, :cond_14

    goto :goto_3

    :cond_14
    iget-object v1, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    if-eqz v1, :cond_24

    :cond_15
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    iget-boolean v0, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v1, p1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0P97;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_17
    if-eqz v3, :cond_d

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_18
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$IntArraySerializer;

    if-eqz v0, :cond_19

    check-cast p2, [I

    array-length v0, p2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    return v0

    :cond_19
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$ShortArraySerializer;

    if-eqz v0, :cond_1a

    check-cast p2, [S

    array-length v0, p2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    return v0

    :cond_1a
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$LongArraySerializer;

    if-eqz v0, :cond_1b

    check-cast p2, [J

    array-length v0, p2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    return v0

    :cond_1b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$FloatArraySerializer;

    if-eqz v0, :cond_1c

    check-cast p2, [F

    array-length v0, p2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    return v0

    :cond_1c
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$DoubleArraySerializer;

    if-eqz v0, :cond_1d

    check-cast p2, [D

    array-length v0, p2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    return v0

    :cond_1d
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$BooleanArraySerializer;

    if-eqz v0, :cond_1e

    check-cast p2, [Z

    array-length v0, p2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    return v0

    :cond_1e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    if-eqz v0, :cond_1f

    check-cast p2, [Ljava/lang/Object;

    array-length v0, p2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    return v0

    :cond_1f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    if-eqz v0, :cond_20

    check-cast p2, [Ljava/lang/String;

    array-length v0, p2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    return v0

    :cond_20
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    if-eqz v0, :cond_26

    move-object v6, p0

    check-cast v6, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_21

    iget-boolean v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A09:Z

    return v0

    :cond_21
    iget-object v4, v6, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A08:Ljava/lang/Object;

    if-eqz v4, :cond_d

    iget-object v1, v6, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A05:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_32

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v2, v6, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A07:LX/0gWO;

    invoke-virtual {v2, v3}, LX/0gWO;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_32

    :try_start_0
    iget-object v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A00:LX/1aWm;

    invoke-virtual {p1, v0, v3}, LX/0P97;->A0M(LX/1aWm;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0gWO;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0gWO;

    move-result-object v0

    if-eq v2, v0, :cond_32

    iput-object v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A07:LX/0gWO;

    goto/16 :goto_d

    :cond_22
    if-eqz v3, :cond_23
    :try_end_0
    .catch LX/0P99; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :catch_0
    :cond_23
    const/4 v0, 0x0

    return v0

    :cond_24
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_25

    iget-boolean v0, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_25
    :try_start_1
    invoke-static {p1, v4, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03(LX/0P97;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-eqz v5, :cond_22
    :try_end_1
    .catch LX/0P44; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0, p1, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0P97;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_3

    :cond_26
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    if-eqz v0, :cond_27

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_27
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    if-eqz v0, :cond_28

    check-cast p2, Ljava/util/AbstractCollection;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0

    :cond_28
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    if-eqz v0, :cond_29

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0

    :cond_29
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    if-eqz v0, :cond_2a

    check-cast p2, Ljava/util/Iterator;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2a
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    if-eqz v0, :cond_2b

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0

    :cond_2b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;

    if-eqz v0, :cond_2d

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;

    check-cast p2, Ljavax/xml/datatype/XMLGregorianCalendar;

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez p2, :cond_2c

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, p1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0P97;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2c
    invoke-virtual {p2}, Ljavax/xml/datatype/XMLGregorianCalendar;->toGregorianCalendar()Ljava/util/GregorianCalendar;

    move-result-object v0

    goto :goto_8

    :cond_2d
    if-nez p2, :cond_d

    goto/16 :goto_0

    :cond_2e
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto/16 :goto_0

    :goto_9
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03(LX/0P97;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    goto :goto_a
    :try_end_2
    .catch LX/0P99; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/19zu;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2f
    :goto_a
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A08:Ljava/lang/Object;

    goto :goto_e

    :cond_30
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_b
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A0F(LX/0P97;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    goto :goto_c
    :try_end_3
    .catch LX/0P99; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, LX/19zu;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_31
    :goto_c
    invoke-virtual {v0, p1, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0P97;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_32
    :goto_d
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A0B:Ljava/lang/Object;

    :goto_e
    if-ne v4, v0, :cond_33

    invoke-virtual {v1, p1, v5}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0P97;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_33
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
