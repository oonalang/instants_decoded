.class public abstract Lcom/fasterxml/jackson/databind/JsonSerializer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A05(LX/06dn;LX/0hHO;Ljava/lang/Class;Ljava/lang/Object;)LX/0cFj;
    .locals 1

    sget-object v0, LX/06ck;->A0J:LX/06ck;

    invoke-virtual {p1, v0, p3}, LX/0hHO;->A04(LX/06ck;Ljava/lang/Object;)LX/0cFj;

    move-result-object v0

    iput-object p2, v0, LX/0cFj;->A01:Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, LX/0hHO;->A02(LX/06dn;LX/0cFj;)LX/0cFj;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0IWZ;)Z
    .locals 0

    iget-object p0, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result p0

    return p0
.end method

.method public static A07(LX/0IY6;)Z
    .locals 2

    sget-object v1, LX/0UNv;->A0N:LX/0UNv;

    iget-object v0, p0, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A08(LX/0gBh;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 8

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    iget-object v4, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-object v3, v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A08(LX/0gBh;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v5

    :cond_0
    iget-object v2, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03:LX/0gBh;

    if-eqz v2, :cond_1

    new-instance v1, LX/0K1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0K1b;->A00:LX/0gBh;

    iput-object v2, v1, LX/0K1b;->A01:LX/0gBh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, v1

    :cond_1
    if-ne v3, v4, :cond_2

    if-ne v2, p1, :cond_2

    return-object v5

    :cond_2
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00:LX/1Jel;

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A02:LX/0hHO;

    invoke-virtual {v5, v1, v4, v0, p1}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A0F(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;LX/0gBh;)Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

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

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A08(LX/0gBh;)Lcom/fasterxml/jackson/databind/JsonSerializer;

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

    iget-object v5, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0JZX;

    if-eqz v5, :cond_8

    array-length v3, v5

    if-eqz v3, :cond_8

    if-eqz p1, :cond_8

    sget-object v0, LX/0gBh;->A00:LX/0gBh;

    if-eq p1, v0, :cond_8

    new-array v2, v3, [LX/0JZX;

    const/4 v1, 0x0

    :cond_6
    aget-object v0, v5, v1

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0JZX;->A03(LX/0gBh;)LX/0JZX;

    move-result-object v0

    aput-object v0, v2, v1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_6

    move-object v5, v2

    :cond_8
    iget-object v4, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0JZX;

    if-eqz v4, :cond_b

    array-length v3, v4

    if-eqz v3, :cond_b

    if-eqz p1, :cond_b

    sget-object v0, LX/0gBh;->A00:LX/0gBh;

    if-eq p1, v0, :cond_b

    new-array v2, v3, [LX/0JZX;

    const/4 v1, 0x0

    :cond_9
    aget-object v0, v4, v1

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LX/0JZX;->A03(LX/0gBh;)LX/0JZX;

    move-result-object v0

    aput-object v0, v2, v1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_9

    move-object v4, v2

    :cond_b
    invoke-direct {v6, v7, v5, v4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;[LX/0JZX;[LX/0JZX;)V

    iput-object p1, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0gBh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V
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

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Type id handling not implemented for type %s (by serializer of type %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/0kBN;->A0G(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;

    if-eqz v0, :cond_0

    const-class v2, Ljava/lang/Object;

    goto :goto_0
.end method

.method public A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V
    .locals 10

    instance-of v0, p0, Lcom/instagram/direct/stella/models/IgStellaXMADataSerializer;

    if-eqz v0, :cond_3

    check-cast p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_0
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "message_type"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;->messageType:LX/0bHJ;

    invoke-static {p1, p2, v0, v1}, LX/0kBz;->A03(LX/06dn;LX/0IY6;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;->title:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subtitle"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;->subtitle:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "preview_url"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;->previewUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_url"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;->actionUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "poster_username"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;->posterUsername:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "poster_profile_pic_url"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaXMAData;->posterProfilePicUrl:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, Lcom/instagram/direct/stella/models/IgStellaReactionSerializer;

    if-eqz v0, :cond_5

    check-cast p3, Lcom/instagram/direct/stella/models/IgStellaReaction;

    if-nez p3, :cond_4

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_4
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "emoji"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaReaction;->emoji:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_ids"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaReaction;->userIds:Ljava/util/List;

    :goto_2
    invoke-static {p1, p2, v1, v0}, LX/0kBz;->A04(LX/06dn;LX/0IY6;Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    instance-of v0, p0, Lcom/instagram/direct/stella/models/IgStellaAttachmentSerializer;

    if-eqz v0, :cond_7

    check-cast p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    if-nez p3, :cond_6

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_6
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "type"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;->type:LX/0bHJ;

    invoke-static {p1, p2, v0, v1}, LX/0kBz;->A03(LX/06dn;LX/0IY6;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preview_url"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;->previewUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playable_url"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;->playableUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    iget v0, p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;->width:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v1, "height"

    iget v0, p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;->height:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v2, "duration"

    iget-wide v0, p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;->duration:J

    invoke-virtual {p1, v2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/06dn;->A16(J)V

    const-string v1, "audio_waveform_data"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaAttachment;->audioWaveformData:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;

    check-cast p3, LX/0dgx;

    iget-object v0, v0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;->A00:LX/0IWZ;

    if-nez v0, :cond_8

    const-class v0, Ljava/util/List;

    invoke-virtual {p2, v0}, LX/0IY6;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :goto_3
    invoke-virtual {p3}, LX/0dgx;->A00()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p2, v0}, LX/0IY6;->A0R(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    goto :goto_3

    :cond_9
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;->A01:LX/0hHO;

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V

    return-void

    :cond_a
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    check-cast p3, Lcom/google/common/collect/Range;

    iget-object v1, v2, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A00:LX/0UIh;

    sget-object v0, LX/0UIh;->A0A:LX/0UIh;

    if-ne v1, v0, :cond_bd

    invoke-static {p3}, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A03(Lcom/google/common/collect/Range;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p1, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/TokenBufferSerializer;

    if-eqz v0, :cond_c

    check-cast p3, LX/0IUJ;

    invoke-virtual {p3, p1}, LX/0IUJ;->A1T(LX/06dn;)V

    return-void

    :cond_c
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$StringKeySerializer;

    if-eqz v0, :cond_d

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, LX/06dn;->A1G(Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;

    sget-object v0, LX/0UNv;->A0J:LX/0UNv;

    iget-object v1, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v1, v0}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-nez v0, :cond_12

    check-cast p3, Ljava/lang/Enum;

    sget-object v0, LX/0UNv;->A0K:LX/0UNv;

    invoke-virtual {v1, v0}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;

    if-eqz v0, :cond_11

    move-object v5, p0

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v3, v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;->A00:LX/0YEY;

    invoke-virtual {v3, v4}, LX/0YEY;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_f

    const-class v0, Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    const/16 v2, 0x8

    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    invoke-direct {v1, v4, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput v2, v1, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v4}, LX/0YEY;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0YEY;

    move-result-object v0

    :goto_6
    iput-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;->A00:LX/0YEY;

    :cond_f
    invoke-virtual {v1, p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void

    :cond_10
    const/4 v1, 0x0

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-static {v0, v4}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0IY6;->A0J(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, LX/0YEY;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0YEY;

    move-result-object v0

    if-eq v3, v0, :cond_f

    goto :goto_6

    :cond_11
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    iget v1, v0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_d0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_12

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A00:LX/0phl;

    check-cast p3, [B

    invoke-virtual {v0, p3}, LX/0phl;->A05([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_12
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_13
    check-cast p3, Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_14
    check-cast p3, Ljava/util/Calendar;

    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    sget-object v0, LX/0UNv;->A0G:LX/0UNv;

    iget-object v3, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v3, v0}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_15
    iget-object v0, p2, LX/0IY6;->A09:Ljava/text/DateFormat;

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A09:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p2, LX/0IY6;->A09:Ljava/text/DateFormat;

    :cond_16
    invoke-static {v0, v1, v2}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_17
    check-cast p3, Ljava/util/Date;

    sget-object v0, LX/0UNv;->A0G:LX/0UNv;

    iget-object v1, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v1, v0}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_18
    iget-object v0, p2, LX/0IY6;->A09:Ljava/text/DateFormat;

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A09:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p2, LX/0IY6;->A09:Ljava/text/DateFormat;

    :cond_19
    invoke-virtual {v0, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_1a
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializer;

    if-eqz v0, :cond_1b

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    return-void

    :cond_1b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    if-eqz v0, :cond_1d

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A01:LX/1Fcl;

    invoke-interface {v0, p3}, LX/1Fcl;->Adl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_bf

    iget-object v1, v1, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0IY6;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    instance-of v0, v1, LX/19zj;

    if-eqz v0, :cond_1c

    check-cast v1, LX/19zj;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, LX/19zj;->Ah2(LX/1Jel;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_1c
    invoke-virtual {v1, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void

    :cond_1d
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$CharArraySerializer;

    if-eqz v0, :cond_1e

    check-cast p3, [C

    sget-object v1, LX/0UNv;->A0E:LX/0UNv;

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_d1

    array-length v2, p3

    invoke-virtual {p1, p3, v2}, LX/06dn;->A1E(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_5d

    const/4 v0, 0x1

    invoke-virtual {p1, p3, v1, v0}, LX/06dn;->A1P([CII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/SerializableSerializer;

    if-nez v0, :cond_e3

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    if-eqz v0, :cond_21

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    instance-of v0, v2, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    if-eqz v0, :cond_20

    check-cast p3, Lcom/google/common/base/Optional;

    invoke-virtual {p3}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-virtual {p3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    :goto_8
    if-eqz v4, :cond_be

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p2, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03(LX/0IY6;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_1f
    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A02:LX/0hHO;

    :goto_9
    if-eqz v0, :cond_1c

    invoke-virtual {v1, p1, p2, v0, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V

    return-void

    :cond_20
    check-cast p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    goto :goto_8

    :cond_21
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/RawSerializer;

    if-eqz v0, :cond_22

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dn;->A0r(Ljava/lang/String;)V

    return-void

    :cond_22
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializerBase;

    if-eqz v0, :cond_23

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializerBase;

    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer$BigDecimalAsStringSerializer;

    if-eqz v0, :cond_26

    sget-object v0, LX/02az;->A0D:LX/02az;

    invoke-virtual {p1, v0}, LX/06dn;->A0j(LX/02az;)Z

    move-result v0

    if-eqz v0, :cond_83

    check-cast p3, Ljava/math/BigDecimal;

    invoke-virtual {p3}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    const/16 v0, -0x270f

    if-lt v1, v0, :cond_d2

    const/16 v0, 0x270f

    if-gt v1, v0, :cond_d2

    invoke-virtual {p3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_23
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    if-eqz v0, :cond_24

    invoke-virtual {p1}, LX/06dn;->A0z()V

    return-void

    :cond_24
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    if-eqz v0, :cond_27

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    :try_start_0
    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0J9J;

    invoke-virtual {v0, p3}, LX/0J9J;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_bf
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_25

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A0F(LX/0IY6;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_25
    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A04:LX/0hHO;

    goto :goto_9

    :cond_26
    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    if-nez v0, :cond_83

    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ByteArraySerializer;

    if-eqz v0, :cond_28

    check-cast p3, [B

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v2, v0, LX/0pfu;->A00:LX/0phl;

    const/4 v1, 0x0

    array-length v0, p3

    invoke-virtual {p1, v2, p3, v1, v0}, LX/06dn;->A17(LX/0phl;[BII)V

    return-void

    :cond_28
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;->A00:LX/0IWZ;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;->A01:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;

    if-eqz v0, :cond_2a

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;

    instance-of v0, v2, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    if-eqz v0, :cond_c0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    sget-object v1, LX/0UNv;->A04:LX/0UNv;

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-virtual {v2, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;->A0F(LX/0IY6;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;

    if-eqz v0, :cond_2e

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2d

    iget-object v1, v1, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_2b

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_2d

    :cond_2c
    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;->A03(LX/06dn;LX/0IY6;Ljava/util/Collection;)V

    return-void

    :cond_2d
    invoke-virtual {p1, p3, v2}, LX/06dn;->A1E(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;->A03(LX/06dn;LX/0IY6;Ljava/util/Collection;)V

    goto/16 :goto_13

    :cond_2e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;

    if-eqz v0, :cond_32

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_31

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_2f

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_31

    :cond_30
    invoke-static {p1, p2, p3, v2}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;->A03(LX/06dn;LX/0IY6;Ljava/util/List;I)V

    return-void

    :cond_31
    invoke-virtual {p1, p3, v3}, LX/06dn;->A1E(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v3}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;->A03(LX/06dn;LX/0IY6;Ljava/util/List;I)V

    goto/16 :goto_13

    :cond_32
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/06dn;->A1D(Ljava/lang/Object;)V

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_33
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    if-eqz v0, :cond_36

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    check-cast p3, LX/1Hgl;

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-virtual {p1, p3}, LX/06dn;->A0q(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/1Hgl;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A08:Z

    if-nez v0, :cond_34

    sget-object v1, LX/0UNv;->A09:LX/0UNv;

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    invoke-static {p2, p3}, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A03(LX/0IY6;LX/1Hgl;)LX/1Hgl;

    move-result-object p3

    :cond_35
    iget-object v0, v2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_c1

    invoke-virtual {v2, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0E(LX/0IY6;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    if-eqz v0, :cond_37

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    check-cast p3, LX/0Iam;

    invoke-virtual {p1, p3}, LX/06dn;->A1D(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A0F(LX/06dn;LX/0IY6;LX/0Iam;)V

    goto/16 :goto_1

    :cond_37
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v0, :cond_38

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1, p3}, LX/06dn;->A1D(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0G(LX/06dn;LX/0IY6;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_38
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$IntArraySerializer;

    if-eqz v0, :cond_3a

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p3, [I

    array-length v1, p3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d3

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_39

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_d3

    const/4 v0, 0x0

    aget v0, p3, v0

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    return-void

    :cond_39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_3a
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$ShortArraySerializer;

    if-eqz v0, :cond_3d

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p3, [S

    array-length v2, p3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3c

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_3b

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_3c

    const/4 v0, 0x0

    aget-short v0, p3, v0

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    return-void

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_3c
    invoke-virtual {p1, p3, v2}, LX/06dn;->A1E(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_5d

    aget-short v0, p3, v1

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_3d
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$LongArraySerializer;

    if-eqz v0, :cond_3f

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p3, [J

    array-length v1, p3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d4

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_3e

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_d4

    const/4 v0, 0x0

    aget-wide v0, p3, v0

    invoke-virtual {p1, v0, v1}, LX/06dn;->A16(J)V

    return-void

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_3f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$FloatArraySerializer;

    if-eqz v0, :cond_42

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p3, [F

    array-length v2, p3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_41

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_40

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_41

    const/4 v0, 0x0

    aget v0, p3, v0

    invoke-virtual {p1, v0}, LX/06dn;->A14(F)V

    return-void

    :cond_40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_e

    :cond_41
    invoke-virtual {p1, p3, v2}, LX/06dn;->A1E(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v2, :cond_5d

    aget v0, p3, v1

    invoke-virtual {p1, v0}, LX/06dn;->A14(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_42
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$DoubleArraySerializer;

    if-eqz v0, :cond_44

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p3, [D

    array-length v1, p3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d5

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_43

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_d5

    const/4 v0, 0x0

    aget-wide v0, p3, v0

    invoke-virtual {p1, v0, v1}, LX/06dn;->A13(D)V

    return-void

    :cond_43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_44
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$BooleanArraySerializer;

    if-eqz v0, :cond_47

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p3, [Z

    array-length v2, p3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_46

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_45

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_46

    const/4 v0, 0x0

    aget-boolean v0, p3, v0

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    return-void

    :cond_45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_46
    invoke-virtual {p1, p3, v2}, LX/06dn;->A1E(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v2, :cond_5d

    aget-boolean v0, p3, v1

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_47
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    if-eqz v0, :cond_4b

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    check-cast p3, [Ljava/lang/Object;

    array-length v2, p3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4a

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v1, :cond_48

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    if-nez v0, :cond_49

    :cond_48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_4a

    :cond_49
    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A0F(LX/06dn;LX/0IY6;[Ljava/lang/Object;)V

    return-void

    :cond_4a
    invoke-virtual {p1, p3, v2}, LX/06dn;->A1E(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A0F(LX/06dn;LX/0IY6;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_4b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    if-eqz v0, :cond_4f

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    check-cast p3, [Ljava/lang/String;

    array-length v2, p3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4e

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v1, :cond_4c

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    if-nez v0, :cond_4d

    :cond_4c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_4e

    :cond_4d
    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A0F(LX/06dn;LX/0IY6;[Ljava/lang/String;)V

    return-void

    :cond_4e
    invoke-virtual {p1, p3, v2}, LX/06dn;->A1E(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A0F(LX/06dn;LX/0IY6;[Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_4f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    if-eqz v0, :cond_50

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    check-cast p3, Ljava/util/Map$Entry;

    invoke-virtual {p1, p3}, LX/06dn;->A1D(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A0F(LX/06dn;LX/0IY6;Ljava/util/Map$Entry;)V

    goto/16 :goto_1

    :cond_50
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    if-eqz v0, :cond_54

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    check-cast p3, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A05:Ljava/lang/Boolean;

    if-nez v1, :cond_51

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    if-nez v0, :cond_52

    :cond_51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_53

    :cond_52
    if-eqz p3, :cond_53

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_53

    invoke-virtual {v2, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;->A0F(LX/06dn;LX/0IY6;Ljava/lang/Iterable;)V

    return-void

    :cond_53
    invoke-virtual {p1, p3}, LX/06dn;->A1C(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;->A0F(LX/06dn;LX/0IY6;Ljava/lang/Iterable;)V

    goto :goto_13

    :cond_54
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    if-eqz v0, :cond_58

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    check-cast p3, Ljava/util/EnumSet;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_57

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A05:Ljava/lang/Boolean;

    if-nez v1, :cond_55

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    if-nez v0, :cond_56

    :cond_55
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_57

    :cond_56
    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;->A0F(LX/06dn;LX/0IY6;Ljava/util/EnumSet;)V

    return-void

    :cond_57
    invoke-virtual {p1, p3, v2}, LX/06dn;->A1E(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;->A0F(LX/06dn;LX/0IY6;Ljava/util/EnumSet;)V

    goto :goto_13

    :cond_58
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    if-eqz v0, :cond_5c

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5b

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A05:Ljava/lang/Boolean;

    if-nez v1, :cond_59

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    if-nez v0, :cond_5a

    :cond_59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_5b

    :cond_5a
    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;->A0F(LX/06dn;LX/0IY6;Ljava/util/Collection;)V

    return-void

    :cond_5b
    invoke-virtual {p1, p3, v2}, LX/06dn;->A1E(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;->A0F(LX/06dn;LX/0IY6;Ljava/util/Collection;)V

    goto :goto_13

    :cond_5c
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    if-eqz v0, :cond_5e

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    check-cast p3, Ljava/util/Iterator;

    invoke-virtual {p1, p3}, LX/06dn;->A1C(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;->A0F(LX/06dn;LX/0IY6;Ljava/util/Iterator;)V

    :cond_5d
    :goto_13
    invoke-virtual {p1}, LX/06dn;->A0x()V

    return-void

    :cond_5e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    if-eqz v0, :cond_62

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_61

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A05:Ljava/lang/Boolean;

    if-nez v1, :cond_5f

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    if-nez v0, :cond_60

    :cond_5f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_61

    :cond_60
    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;->A0F(LX/06dn;LX/0IY6;Ljava/util/List;)V

    return-void

    :cond_61
    invoke-virtual {p1, p3, v2}, LX/06dn;->A1E(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;->A0F(LX/06dn;LX/0IY6;Ljava/util/List;)V

    goto :goto_13

    :cond_62
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/FailingSerializer;

    if-eqz v0, :cond_63

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/FailingSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/FailingSerializer;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0IY6;->A0d(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_63
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_64

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    invoke-virtual {p1, p3}, LX/06dn;->A0q(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    if-eqz v0, :cond_d6

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0J(LX/06dn;LX/0IY6;Ljava/lang/Object;Z)V

    return-void

    :cond_64
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-eqz v0, :cond_67

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/0IY6;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0JZX;

    if-eqz v1, :cond_65

    iget-object v0, p2, LX/0IY6;->A08:Ljava/lang/Class;

    if-eqz v0, :cond_65

    :goto_14
    array-length v1, v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_66

    invoke-virtual {v2, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A0K(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void

    :cond_65
    iget-object v1, v2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0JZX;

    goto :goto_14

    :cond_66
    invoke-virtual {p1, p3}, LX/06dn;->A1C(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A0K(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    goto :goto_13

    :cond_67
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    if-eqz v0, :cond_68

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    if-eqz v0, :cond_c2

    invoke-virtual {p1, p3}, LX/06dn;->A0q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0J(LX/06dn;LX/0IY6;Ljava/lang/Object;Z)V

    return-void

    :cond_68
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;

    if-eqz v0, :cond_6a

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;

    check-cast p3, Ljava/util/UUID;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_d8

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

    sget-object v1, LX/0fdY;->A01:LX/0phl;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v6, v0, v7}, LX/06dn;->A17(LX/0phl;[BII)V

    return-void

    :cond_69
    instance-of v0, p1, LX/0IUJ;

    if-nez v0, :cond_d8

    invoke-virtual {p1}, LX/06dn;->A0v()Z

    move-result v0

    goto :goto_15

    :cond_6a
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/TimeZoneSerializer;

    if-eqz v0, :cond_6b

    check-cast p3, Ljava/util/TimeZone;

    invoke-virtual {p3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_6b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StringSerializer;

    if-eqz v0, :cond_6c

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, LX/06dn;->A1J(Ljava/lang/String;)V

    return-void

    :cond_6c
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdJdkSerializers$AtomicLongSerializer;

    if-eqz v0, :cond_6d

    check-cast p3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    :goto_16
    invoke-virtual {p1, v0, v1}, LX/06dn;->A16(J)V

    return-void

    :cond_6d
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdJdkSerializers$AtomicIntegerSerializer;

    if-eqz v0, :cond_6e

    check-cast p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :goto_17
    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    return-void

    :cond_6e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdJdkSerializers$AtomicBooleanSerializer;

    if-eqz v0, :cond_6f

    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    return-void

    :cond_6f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/SqlTimeSerializer;

    if-nez v0, :cond_83

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$ShortSerializer;

    if-eqz v0, :cond_70

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p1, v0}, LX/06dn;->A1M(S)V

    return-void

    :cond_70
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$LongSerializer;

    if-eqz v0, :cond_71

    invoke-static {p3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_16

    :cond_71
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntegerSerializer;

    if-eqz v0, :cond_72

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    goto :goto_17

    :cond_72
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntLikeSerializer;

    if-eqz v0, :cond_73

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    goto :goto_17

    :cond_73
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$FloatSerializer;

    if-eqz v0, :cond_74

    invoke-static {p3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p1, v0}, LX/06dn;->A14(F)V

    return-void

    :cond_74
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$DoubleSerializer;

    if-eqz v0, :cond_75

    invoke-static {p3}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06dn;->A13(D)V

    return-void

    :cond_75
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;

    if-eqz v0, :cond_7c

    check-cast p3, Ljava/lang/Number;

    instance-of v0, p3, Ljava/math/BigDecimal;

    if-eqz v0, :cond_76

    check-cast p3, Ljava/math/BigDecimal;

    invoke-virtual {p1, p3}, LX/06dn;->A1K(Ljava/math/BigDecimal;)V

    return-void

    :cond_76
    instance-of v0, p3, Ljava/math/BigInteger;

    if-eqz v0, :cond_77

    check-cast p3, Ljava/math/BigInteger;

    invoke-virtual {p1, p3}, LX/06dn;->A1L(Ljava/math/BigInteger;)V

    return-void

    :cond_77
    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_78

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_16

    :cond_78
    instance-of v0, p3, Ljava/lang/Double;

    if-eqz v0, :cond_79

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06dn;->A13(D)V

    return-void

    :cond_79
    instance-of v0, p3, Ljava/lang/Float;

    if-eqz v0, :cond_7a

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, LX/06dn;->A14(F)V

    return-void

    :cond_7a
    instance-of v0, p3, Ljava/lang/Integer;

    if-nez v0, :cond_7b

    instance-of v0, p3, Ljava/lang/Byte;

    if-nez v0, :cond_7b

    instance-of v0, p3, Ljava/lang/Short;

    if-nez v0, :cond_7b

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dn;->A1H(Ljava/lang/String;)V

    return-void

    :cond_7b
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_17

    :cond_7c
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/InetSocketAddressSerializer;

    if-eqz v0, :cond_7d

    check-cast p3, Ljava/net/InetSocketAddress;

    invoke-static {p1, p3}, Lcom/fasterxml/jackson/databind/ser/std/InetSocketAddressSerializer;->A03(LX/06dn;Ljava/net/InetSocketAddress;)V

    return-void

    :cond_7d
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;

    if-eqz v0, :cond_7e

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;

    check-cast p3, Ljava/net/InetAddress;

    invoke-virtual {v0, p1, p3}, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;->A0F(LX/06dn;Ljava/net/InetAddress;)V

    return-void

    :cond_7e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/FileSerializer;

    if-eqz v0, :cond_7f

    check-cast p3, Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_7f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    if-eqz v0, :cond_81

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    check-cast p3, Ljava/lang/Enum;

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A01:LX/0pgy;

    if-nez v0, :cond_da

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_d9

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_17

    :cond_80
    sget-object v1, LX/0UNv;->A0I:LX/0UNv;

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    goto :goto_18

    :cond_81
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ClassSerializer;

    if-eqz v0, :cond_82

    check-cast p3, Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_82
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/SqlDateSerializer;

    if-eqz v0, :cond_84

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;

    check-cast p3, Ljava/util/Date;

    invoke-virtual {v1, p2}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A0H(LX/0IY6;)Z

    move-result v0

    if-nez v0, :cond_85

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A00:Ljava/text/DateFormat;

    if-nez v0, :cond_dc

    :cond_83
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_84
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;

    if-eqz v0, :cond_86

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;

    check-cast p3, Ljava/util/Date;

    invoke-virtual {v1, p2}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A0H(LX/0IY6;)Z

    move-result v0

    if-eqz v0, :cond_dc

    :cond_85
    if-eqz p3, :cond_87

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto/16 :goto_16

    :cond_86
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/CalendarSerializer;

    if-eqz v0, :cond_88

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;

    check-cast p3, Ljava/util/Calendar;

    invoke-virtual {v1, p2}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A0H(LX/0IY6;)Z

    move-result v0

    if-eqz v0, :cond_dd

    if-eqz p3, :cond_87

    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    goto/16 :goto_16

    :cond_87
    const-wide/16 v0, 0x0

    goto/16 :goto_16

    :cond_88
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ByteBufferSerializer;

    if-eqz v0, :cond_89

    check-cast p3, Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_de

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

    sget-object v0, LX/0fdY;->A01:LX/0phl;

    invoke-virtual {p1, v0, v3, v2, v1}, LX/06dn;->A17(LX/0phl;[BII)V

    return-void

    :cond_89
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;

    if-eqz v0, :cond_8a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    return-void

    :cond_8a
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer$AsNumber;

    if-eqz v0, :cond_8b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    return-void

    :cond_8b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ext/SqlBlobSerializer;

    if-eqz v0, :cond_8c

    check-cast p3, Ljava/sql/Blob;

    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/databind/ext/SqlBlobSerializer;->A03(LX/06dn;LX/0IY6;Ljava/sql/Blob;)V

    return-void

    :cond_8c
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ext/NioPathSerializer;

    if-eqz v0, :cond_8d

    check-cast p3, Ljava/nio/file/Path;

    invoke-interface {p3}, Ljava/nio/file/Path;->toUri()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_8d
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;

    if-eqz v0, :cond_8f

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;

    check-cast p3, Ljavax/xml/datatype/XMLGregorianCalendar;

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez p3, :cond_8e

    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void

    :cond_8e
    invoke-virtual {p3}, Ljavax/xml/datatype/XMLGregorianCalendar;->toGregorianCalendar()Ljava/util/GregorianCalendar;

    move-result-object v0

    goto :goto_19

    :cond_8f
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfigSerializer;

    if-eqz v0, :cond_91

    check-cast p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    if-nez p3, :cond_90

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_90
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "width"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->width:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v1, "height"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->height:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v1, "bitRate"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->bitRate:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v1, "frameRate"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->frameRate:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v1, "videoProfile"

    iget-object v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->videoProfile:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iFrameInterval"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->iFrameInterval:F

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A14(F)V

    goto/16 :goto_1

    :cond_91
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveWithConfigSerializer;

    if-eqz v0, :cond_92

    invoke-virtual {p1}, LX/06dn;->A0z()V

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v0, "isUseRtmpDimensionsForLiveSwapEnabled"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_92
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfigSerializer;

    if-eqz v0, :cond_94

    check-cast p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;

    if-nez p3, :cond_93

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_93
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "enabled"

    iget-boolean v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->enabled:Z

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    const-string v1, "sampleIntervalInSeconds"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->sampleIntervalInSeconds:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v1, "samplingSource"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->samplingSource:I

    :goto_1a
    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    goto/16 :goto_1

    :cond_94
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveOnlineEventConfigSerializer;

    if-eqz v0, :cond_95

    invoke-virtual {p1}, LX/06dn;->A0z()V

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v0, "creationEntryPoint"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_95
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfigSerializer;

    if-eqz v0, :cond_97

    check-cast p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;

    if-nez p3, :cond_96

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_96
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "sampleRate"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->sampleRate:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v1, "bitRate"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->bitRate:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v1, "channels"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->channels:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v1, "profile"

    iget v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->profile:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v1, "useAudioASC"

    iget-boolean v0, p3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->useAudioASC:Z

    :goto_1b
    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    goto/16 :goto_1

    :cond_97
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/LiveWithSocialTabSerializer;

    if-eqz v0, :cond_98

    invoke-virtual {p1}, LX/06dn;->A0z()V

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v0, "title"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_98
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/FacecastShareToPublicChannelSerializer;

    if-eqz v0, :cond_99

    invoke-virtual {p1}, LX/06dn;->A0z()V

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v0, "threadName"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_99
    instance-of v0, p0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePathSerializer;

    if-eqz v0, :cond_9b

    check-cast p3, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    if-nez p3, :cond_9a

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_9a
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "profilePicUri"

    iget-object v0, p3, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;->profilePicUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "filePath"

    iget-object v0, p3, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;->filePath:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9b
    instance-of v0, p0, Lcom/facebook/user/model/WorkUserInfo$Serializer;

    if-eqz v0, :cond_9c

    check-cast p3, Lcom/facebook/user/model/WorkUserInfo;

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "company_logo_uri"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "company_name"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_foreign_user"

    iget-boolean v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A03:Z

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    const-string v1, "is_limited_user"

    iget-boolean v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A04:Z

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    const-string v1, "job_title"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9c
    instance-of v0, p0, Lcom/facebook/user/model/WorkUserForeignEntityInfo$Serializer;

    if-eqz v0, :cond_9d

    check-cast p3, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "detail"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A00:LX/0UJE;

    :goto_1c
    invoke-static {p1, p2, v0, v1}, LX/0kBz;->A03(LX/06dn;LX/0IY6;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9d
    instance-of v0, p0, Lcom/facebook/user/model/UserLightWeightStatus$Serializer;

    if-eqz v0, :cond_9e

    check-cast p3, Lcom/facebook/user/model/UserLightWeightStatus;

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "status_description"

    iget-object v0, p3, Lcom/facebook/user/model/UserLightWeightStatus;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status_emoji"

    iget-object v0, p3, Lcom/facebook/user/model/UserLightWeightStatus;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "status_expired_time"

    iget-wide v0, p3, Lcom/facebook/user/model/UserLightWeightStatus;->A00:J

    invoke-virtual {p1, v2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/06dn;->A16(J)V

    const-string v1, "status_id"

    iget-object v0, p3, Lcom/facebook/user/model/UserLightWeightStatus;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9e
    instance-of v0, p0, Lcom/facebook/user/model/NeoUserStatusTagSerializer;

    if-eqz v0, :cond_a0

    check-cast p3, Lcom/facebook/user/model/NeoUserStatusTag;

    if-nez p3, :cond_9f

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_9f
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/user/model/NeoUserStatusTag;->id:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "emoji"

    iget-object v0, p3, Lcom/facebook/user/model/NeoUserStatusTag;->emoji:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a0
    instance-of v0, p0, Lcom/facebook/user/model/NeoUserStatusSettingSerializer;

    if-eqz v0, :cond_a2

    check-cast p3, Lcom/facebook/user/model/NeoUserStatusSetting;

    if-nez p3, :cond_a1

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_a1
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "neoUserStatusTag"

    iget-object v0, p3, Lcom/facebook/user/model/NeoUserStatusSetting;->neoUserStatusTag:Lcom/facebook/user/model/NeoUserStatusTag;

    invoke-static {p1, p2, v0, v1}, LX/0kBz;->A03(LX/06dn;LX/0IY6;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "expirationTime"

    iget v0, p3, Lcom/facebook/user/model/NeoUserStatusSetting;->expirationTime:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v1, "updateTime"

    iget v0, p3, Lcom/facebook/user/model/NeoUserStatusSetting;->updateTime:I

    goto/16 :goto_1a

    :cond_a2
    instance-of v0, p0, Lcom/facebook/user/model/NameSerializer;

    if-eqz v0, :cond_a4

    check-cast p3, Lcom/facebook/user/model/Name;

    if-nez p3, :cond_a3

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_a3
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "firstName"

    iget-object v0, p3, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lastName"

    iget-object v0, p3, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "displayName"

    iget-object v0, p3, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a4
    instance-of v0, p0, Lcom/facebook/user/model/ManagingParentSerializer;

    if-eqz v0, :cond_a6

    check-cast p3, Lcom/facebook/user/model/ManagingParent;

    if-nez p3, :cond_a5

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_a5
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/user/model/ManagingParent;->id:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a6
    instance-of v0, p0, Lcom/facebook/user/model/InstagramUserSerializer;

    if-eqz v0, :cond_a8

    check-cast p3, Lcom/facebook/user/model/InstagramUser;

    if-nez p3, :cond_a7

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_a7
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "instagramUserId"

    iget-object v0, p3, Lcom/facebook/user/model/InstagramUser;->instagramUserId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "userName"

    iget-object v0, p3, Lcom/facebook/user/model/InstagramUser;->userName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profilePictureUrl"

    iget-object v0, p3, Lcom/facebook/user/model/InstagramUser;->profilePictureUrl:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a8
    instance-of v0, p0, Lcom/facebook/user/model/AlohaUserSerializer;

    if-eqz v0, :cond_aa

    check-cast p3, Lcom/facebook/user/model/AlohaUser;

    if-nez p3, :cond_a9

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_a9
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "fbId"

    iget-object v0, p3, Lcom/facebook/user/model/AlohaUser;->fbId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v0, p3, Lcom/facebook/user/model/AlohaUser;->name:Lcom/facebook/user/model/Name;

    goto/16 :goto_1c

    :cond_aa
    instance-of v0, p0, Lcom/facebook/user/model/AlohaProxyUserSerializer;

    if-eqz v0, :cond_ac

    check-cast p3, Lcom/facebook/user/model/AlohaProxyUser;

    if-nez p3, :cond_ab

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_ab
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "fbId"

    iget-object v0, p3, Lcom/facebook/user/model/AlohaProxyUser;->fbId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "alohaUserName"

    iget-object v0, p3, Lcom/facebook/user/model/AlohaProxyUser;->alohaUserName:Ljava/lang/String;

    goto/16 :goto_0

    :cond_ac
    instance-of v0, p0, Lcom/facebook/messaging/games/model/InstantGameChannelSerializer;

    if-eqz v0, :cond_ae

    check-cast p3, Lcom/facebook/messaging/games/model/InstantGameChannel;

    if-nez p3, :cond_ad

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_ad
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "application_id"

    iget-object v0, p3, Lcom/facebook/messaging/games/model/InstantGameChannel;->applicationId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "privacy_text"

    iget-object v0, p3, Lcom/facebook/messaging/games/model/InstantGameChannel;->privacyText:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "permission_list"

    iget-object v0, p3, Lcom/facebook/messaging/games/model/InstantGameChannel;->permissionList:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_ae
    instance-of v0, p0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatioSerializer;

    if-eqz v0, :cond_af

    invoke-virtual {p1}, LX/06dn;->A0z()V

    const-string v0, "toString"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_af
    instance-of v0, p0, Lcom/facebook/graphql/query/GraphQlQueryParamSetSerializer;

    if-eqz v0, :cond_b1

    check-cast p3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    if-nez p3, :cond_b0

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_b0
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v0, "params"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dn;->A0Z(Ljava/lang/Object;)V

    const-string v0, "input_name"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b1
    instance-of v0, p0, Lcom/facebook/graphql/error/GraphQLErrorSerializer;

    if-eqz v0, :cond_b3

    check-cast p3, Lcom/facebook/graphql/error/GraphQLError;

    if-nez p3, :cond_b2

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_b2
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "code"

    iget v0, p3, Lcom/facebook/graphql/error/GraphQLError;->code:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v1, "api_error_code"

    iget v0, p3, Lcom/facebook/graphql/error/GraphQLError;->apiErrorCode:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v1, "summary"

    iget-object v0, p3, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "description"

    iget-object v0, p3, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_silent"

    iget-boolean v0, p3, Lcom/facebook/graphql/error/GraphQLError;->isSilent:Z

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    const-string v1, "is_transient"

    iget-boolean v0, p3, Lcom/facebook/graphql/error/GraphQLError;->isTransient:Z

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    const-string v1, "fb_request_id"

    iget-object v0, p3, Lcom/facebook/graphql/error/GraphQLError;->fbRequestId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "requires_reauth"

    iget-boolean v0, p3, Lcom/facebook/graphql/error/GraphQLError;->requiresReauth:Z

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    const-string v1, "debug_info"

    iget-object v0, p3, Lcom/facebook/graphql/error/GraphQLError;->debugInfo:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "query_path"

    iget-object v0, p3, Lcom/facebook/graphql/error/GraphQLError;->queryPath:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sentry_block_user_info"

    iget-object v0, p3, Lcom/facebook/graphql/error/GraphQLError;->sentryBlockUserInfo:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/0kBz;->A03(LX/06dn;LX/0IY6;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "severity"

    iget-object v0, p3, Lcom/facebook/graphql/error/GraphQLError;->severity:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "help_center_id"

    iget-wide v0, p3, Lcom/facebook/graphql/error/GraphQLError;->helpCenterId:J

    invoke-virtual {p1, v2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/06dn;->A16(J)V

    goto/16 :goto_1

    :cond_b3
    instance-of v0, p0, Lcom/facebook/graphql/calls/GraphQlCallInputSerializer;

    if-eqz v0, :cond_b5

    check-cast p3, Lcom/facebook/graphql/calls/GraphQlCallInput;

    if-nez p3, :cond_b4

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_b4
    invoke-virtual {p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dn;->A0Z(Ljava/lang/Object;)V

    return-void

    :cond_b5
    instance-of v0, p0, Lcom/facebook/common/json/FbSerializerProvider$6;

    if-eqz v0, :cond_b7

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-static {p3}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_b6

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    :goto_1e
    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dn;->A0Z(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_b6
    instance-of v0, v5, Ljava/lang/Enum;

    if-eqz v0, :cond_e0

    invoke-virtual {p1}, LX/06dn;->A0I()LX/00CQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/00CQ;->A03()LX/06ch;

    move-result-object v4

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {p1}, LX/06dn;->A0I()LX/00CQ;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/02dv;

    iput-object v1, v0, LX/02dv;->A01:LX/00CQ;

    invoke-virtual {v2, v5}, LX/06dn;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06dn;->flush()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {v0}, LX/06cj;->A1X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_df

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-nez v0, :cond_df

    goto :goto_1e

    :cond_b7
    instance-of v0, p0, Lcom/facebook/common/json/FbSerializerProvider$5;

    if-eqz v0, :cond_b8

    check-cast p3, Ljava/lang/Enum;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_b8
    instance-of v0, p0, Lcom/facebook/common/json/FbSerializerProvider$4;

    if-eqz v0, :cond_b9

    invoke-static {p3}, LX/0eC7;->A01(Ljava/lang/Object;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_b9
    instance-of v0, p0, Lcom/facebook/common/json/FbSerializerProvider$3;

    if-eqz v0, :cond_ba

    const-string v0, "getTypeTag"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_ba
    instance-of v0, p0, Lcom/facebook/common/json/FbSerializerProvider$2;

    if-nez v0, :cond_e3

    instance-of v0, p0, Lcom/facebook/common/json/FbSerializerProvider$1;

    if-eqz v0, :cond_bb

    check-cast p3, Ljava/util/Collection;

    invoke-static {p1, p2, p3}, LX/0kBz;->A05(LX/06dn;LX/0IY6;Ljava/util/Collection;)V

    return-void

    :cond_bb
    instance-of v0, p0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItemSerializer;

    if-eqz v0, :cond_c4

    check-cast p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItem;

    if-nez p3, :cond_bc

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_bc
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "variantId"

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItem;->variantId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quantity"

    iget v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItem;->quantity:I

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A15(I)V

    const-string v1, "requiresShipping"

    iget-boolean v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItem;->requiresShipping:Z

    goto/16 :goto_1b

    :cond_bd
    invoke-virtual {p1, p3}, LX/06dn;->A1D(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, p3}, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A0F(LX/06dn;LX/0IY6;Lcom/google/common/collect/Range;)V

    goto/16 :goto_1

    :cond_be
    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03:LX/0gBh;

    if-nez v0, :cond_2

    :cond_bf
    invoke-virtual {p2, p1}, LX/0IY6;->A0a(LX/06dn;)V

    return-void

    :cond_c0
    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, LX/06dn;->A1F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c1
    invoke-static {p1, p2, v2, p3}, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A04(LX/06dn;LX/0IY6;Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;LX/1Hgl;)V

    goto/16 :goto_1

    :cond_c2
    invoke-virtual {p1, p3}, LX/06dn;->A1D(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_c3

    invoke-virtual {v1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0E(LX/0IY6;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-virtual {v1, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0I(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c4
    instance-of v0, p0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModelSerializer;

    if-eqz v0, :cond_c6

    check-cast p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;

    if-nez p3, :cond_c5

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_c5
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "fallbackCheckoutUrl"

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;->fallbackCheckoutUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sourceUrl"

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;->sourceUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merchantDomain"

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;->merchantDomain:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lineItems"

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;->lineItems:Ljava/util/ArrayList;

    invoke-static {p1, p2, v1, v0}, LX/0kBz;->A04(LX/06dn;LX/0IY6;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "visitToken"

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;->visitToken:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c6
    instance-of v0, p0, Lcom/facebook/auth/viewercontext/ViewerContextSerializer;

    if-eqz v0, :cond_c9

    check-cast p3, Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    sget-object v4, LX/0Txu;->A04:LX/0Txu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0J0U;->A01:LX/0pfq;

    iget-object v0, v0, LX/0pfq;->A00:LX/0phi;

    iget-object v3, v0, LX/0phi;->A01:LX/0Txu;

    move-object v0, v3

    sget-object v1, LX/0Txu;->A05:LX/0Txu;

    if-ne v3, v1, :cond_c7

    sget-object v0, LX/0Txu;->A01:LX/0Txu;

    :cond_c7
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e1

    if-nez p3, :cond_c8

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_c8
    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-static {p3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "user_id"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auth_token"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_cookies_string"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_page_context"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    const-string v1, "is_timeline_view_as_context"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsTimelineViewAsContext:Z

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    const-string v1, "is_pplus_continuity_mode_context"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPPlusContinuityModeContext:Z

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    const-string v1, "is_room_guest_context"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsRoomGuestContext:Z

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    const-string v1, "is_groups_anonymous_voice"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsGroupsAnonymousVoice:Z

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    const-string v1, "session_secret"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionSecret:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_key"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionKey:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ed5;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUsername:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c9
    check-cast p3, Lcom/facebook/auth/credentials/SessionCookie;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p3, Lcom/facebook/auth/credentials/SessionCookie;->A02:Ljava/lang/String;

    if-eqz v1, :cond_ca

    const-string v0, "name"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ca
    iget-object v1, p3, Lcom/facebook/auth/credentials/SessionCookie;->A05:Ljava/lang/String;

    if-eqz v1, :cond_cb

    const-string v0, "value"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cb
    iget-object v1, p3, Lcom/facebook/auth/credentials/SessionCookie;->A01:Ljava/lang/String;

    if-eqz v1, :cond_cc

    const-string v0, "expires"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cc
    iget-object v1, p3, Lcom/facebook/auth/credentials/SessionCookie;->A00:Ljava/lang/String;

    if-eqz v1, :cond_cd

    const-string v0, "domain"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cd
    const-string v1, "secure"

    iget-boolean v0, p3, Lcom/facebook/auth/credentials/SessionCookie;->A07:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p3, Lcom/facebook/auth/credentials/SessionCookie;->A03:Ljava/lang/String;

    if-eqz v1, :cond_ce

    const-string v0, "path"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ce
    const-string v1, "HttpOnly"

    iget-boolean v0, p3, Lcom/facebook/auth/credentials/SessionCookie;->A06:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p3, Lcom/facebook/auth/credentials/SessionCookie;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "SameSite"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_cf
    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;->A00:LX/0pgy;

    iget-object v1, v0, LX/0pgy;->A01:[LX/02bb;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, LX/06dn;->A1A(LX/02bb;)V

    return-void

    :cond_d0
    invoke-static {p3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0n(J)V

    return-void

    :cond_d1
    const/4 v1, 0x0

    array-length v0, p3

    invoke-virtual {p1, p3, v1, v0}, LX/06dn;->A1P([CII)V

    return-void

    :cond_d2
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

    invoke-virtual {p2, v0}, LX/0IY6;->A0d(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0J9J;

    invoke-virtual {v0}, LX/0drk;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A01(LX/0IY6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d3
    invoke-virtual {p1, p3, v1}, LX/06dn;->A0t([II)V

    return-void

    :cond_d4
    invoke-virtual {p1, p3, v1}, LX/06dn;->A0u([JI)V

    return-void

    :cond_d5
    invoke-virtual {p1, p3, v1}, LX/06dn;->A0s([DI)V

    return-void

    :cond_d6
    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_d7

    invoke-virtual {v1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0E(LX/0IY6;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d7
    invoke-virtual {v1, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0I(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void

    :cond_d8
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

    invoke-virtual {p1, v5, v7, v6}, LX/06dn;->A1P([CII)V

    return-void

    :cond_d9
    sget-object v1, LX/0UNv;->A0J:LX/0UNv;

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_db

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A02:LX/0pgy;

    :cond_da
    :goto_1f
    iget-object v1, v0, LX/0pgy;->A01:[LX/02bb;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, LX/06dn;->A1B(LX/02bb;)V

    return-void

    :cond_db
    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A00:LX/0pgy;

    goto :goto_1f

    :cond_dc
    invoke-virtual {v1, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A0G(LX/06dn;LX/0IY6;Ljava/util/Date;)V

    return-void

    :cond_dd
    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A0G(LX/06dn;LX/0IY6;Ljava/util/Date;)V

    return-void

    :cond_de
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v1, LX/0TOE;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    iput-object v2, v1, LX/0TOE;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0p(Ljava/io/InputStream;I)V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :cond_df
    const-string v0, "Tried to use json as map key, but it is not a string: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IVd;

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v0, LX/0IUf;->A00:LX/0phj;

    iput-object v1, v0, LX/0IUc;->A00:LX/06dn;

    throw v0

    :cond_e0
    const-string v0, "Non-string, non-enum key ("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v5}, LX/0898;->A1S(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ") found in map."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IVd;

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v0, LX/0IUf;->A00:LX/0phj;

    iput-object v1, v0, LX/0IUc;->A00:LX/06dn;

    throw v0

    :cond_e1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-ne v3, v1, :cond_e2

    sget-object v3, LX/0Txu;->A01:LX/0Txu;

    :cond_e2
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Currently, we only support serialization inclusion %s. You are using %s."

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e3
    check-cast p3, LX/00DT;

    invoke-interface {p3, p1, p2}, LX/00DT;->G2t(LX/06dn;LX/0IY6;)V

    return-void
.end method

.method public final A0B()Z
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03:LX/0gBh;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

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

.method public final A0C(LX/0IY6;Ljava/lang/Object;)Z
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

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A01:LX/1Fcl;

    invoke-interface {v0, p2}, LX/1Fcl;->Adl(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v0}, LX/00I2;->A1T(I)Z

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

    check-cast p2, LX/00DT;

    instance-of v0, p2, LX/00DS;

    if-eqz v0, :cond_d

    check-cast p2, LX/00DS;

    invoke-virtual {p2}, LX/00DS;->A01()Z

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

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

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

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0J9J;

    invoke-virtual {v0, p2}, LX/0J9J;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    return v0

    :cond_10
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;

    if-eqz v0, :cond_11

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    if-eqz v0, :cond_12

    check-cast p2, LX/1Hgl;

    invoke-interface {p2}, LX/1Hgl;->isEmpty()Z

    move-result v0

    return v0

    :cond_12
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    if-eqz v0, :cond_13

    check-cast p2, LX/0Iam;

    check-cast p2, LX/0niu;

    iget-object v0, p2, LX/0niu;->A00:LX/0xcm;

    iget-object v7, v0, LX/0xcm;->A0J:[LX/0yaa;

    array-length v5, v7

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_2e

    aget-object v0, v7, v2

    iget v0, v0, LX/0yaa;->A0C:I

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

    invoke-static {v0, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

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

    invoke-virtual {v1, p1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0IY6;Ljava/lang/Object;)Z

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

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    return v0

    :cond_19
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$ShortArraySerializer;

    if-eqz v0, :cond_1a

    check-cast p2, [S

    array-length v0, p2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    return v0

    :cond_1a
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$LongArraySerializer;

    if-eqz v0, :cond_1b

    check-cast p2, [J

    array-length v0, p2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    return v0

    :cond_1b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$FloatArraySerializer;

    if-eqz v0, :cond_1c

    check-cast p2, [F

    array-length v0, p2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    return v0

    :cond_1c
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$DoubleArraySerializer;

    if-eqz v0, :cond_1d

    check-cast p2, [D

    array-length v0, p2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    return v0

    :cond_1d
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$BooleanArraySerializer;

    if-eqz v0, :cond_1e

    check-cast p2, [Z

    array-length v0, p2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    return v0

    :cond_1e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    if-eqz v0, :cond_1f

    check-cast p2, [Ljava/lang/Object;

    array-length v0, p2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    return v0

    :cond_1f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    if-eqz v0, :cond_20

    check-cast p2, [Ljava/lang/String;

    array-length v0, p2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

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

    iget-object v2, v6, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A07:LX/0YEY;

    invoke-virtual {v2, v3}, LX/0YEY;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_32

    :try_start_0
    iget-object v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A00:LX/1Jel;

    invoke-virtual {p1, v0, v3}, LX/0IY6;->A0O(LX/1Jel;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0YEY;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0YEY;

    move-result-object v0

    if-eq v2, v0, :cond_32

    iput-object v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A07:LX/0YEY;

    goto/16 :goto_d

    :cond_22
    if-eqz v3, :cond_23
    :try_end_0
    .catch LX/0IY7; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {p1, v4, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03(LX/0IY6;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-eqz v5, :cond_22
    :try_end_1
    .catch LX/0IUd; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0, p1, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0IY6;Ljava/lang/Object;)Z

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
    invoke-virtual {v1, p1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0IY6;Ljava/lang/Object;)Z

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

    invoke-static {p1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03(LX/0IY6;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    goto :goto_a
    :try_end_2
    .catch LX/0IY7; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/0wac;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2f
    :goto_a
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A08:Ljava/lang/Object;

    goto :goto_e

    :cond_30
    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_b
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A0F(LX/0IY6;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    goto :goto_c
    :try_end_3
    .catch LX/0IY7; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, LX/0wac;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_31
    :goto_c
    invoke-virtual {v0, p1, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0IY6;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_32
    :goto_d
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A0B:Ljava/lang/Object;

    :goto_e
    if-ne v4, v0, :cond_33

    invoke-virtual {v1, p1, v5}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0IY6;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_33
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
