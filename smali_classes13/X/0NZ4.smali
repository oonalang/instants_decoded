.class public final LX/0NZ4;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NZ4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NZ4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NZ4;->A00:LX/0NZ4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;)V
    .locals 9

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A00:LX/0R4Z;

    if-eqz v0, :cond_0

    const-string v1, "attachment_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A04:Ljava/util/List;

    if-eqz v1, :cond_8

    const-string v0, "blocks"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->Aig()LX/0Umg;

    move-result-object v0

    iget-object v8, v0, LX/0Umg;->A04:Ljava/util/List;

    iget-object v5, v0, LX/0Umg;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v4, v0, LX/0Umg;->A00:LX/0QQ8;

    iget-object v6, v0, LX/0Umg;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0Umg;->A03:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;-><init>(LX/0QQ8;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;->A04:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "android_links"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0036;->A1A(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2
    iget-object v1, v3, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_3

    const-string v0, "image_versions2"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->AyG()LX/0ViT;

    move-result-object v0

    invoke-virtual {v0}, LX/0ViT;->A01()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7i;->A00(LX/06dr;Lcom/instagram/model/mediasize/ImageInfoImpl;)V

    :cond_3
    iget-object v0, v3, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;->A00:LX/0QQ8;

    if-eqz v0, :cond_4

    const-string v1, "source_field"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v3, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDictImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_8
    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A01:LX/0QvS;

    if-eqz v0, :cond_9

    const-string v1, "data_source_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A02:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

    if-eqz v1, :cond_c

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;->Aie()LX/0RRc;

    move-result-object v0

    iget-object v1, v0, LX/0RRc;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0RRc;->A00:LX/0QvR;

    new-instance v2, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDictImpl;

    invoke-direct {v2, v0, v1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDictImpl;-><init>(LX/0QvR;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDictImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "dwell_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_a
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDictImpl;->A00:LX/0QvR;

    if-eqz v0, :cond_b

    const-string v1, "trigger_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_c
    iget-object v1, p1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A05:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, "source_texts"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdDestinationInfoSourceTextDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdDestinationInfoSourceTextDict;->Aih()LX/0RRg;

    move-result-object v0

    iget-object v1, v0, LX/0RRg;->A00:LX/0QQ8;

    iget-object v0, v0, LX/0RRg;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/IGAdDestinationInfoSourceTextDictImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/IGAdDestinationInfoSourceTextDictImpl;-><init>(LX/0QQ8;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdDestinationInfoSourceTextDictImpl;->A00:LX/0QQ8;

    if-eqz v0, :cond_d

    const-string v1, "source_field"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdDestinationInfoSourceTextDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_10
    iget-object v1, p1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v7, v2

    move-object v8, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "source_texts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0KM6;->A00:LX/0KM6;

    invoke-static {p1, v0, v8}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v8, v2

    goto :goto_1

    :sswitch_1
    invoke-static {p1, v1, v6}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v5, v2

    goto :goto_1

    :cond_4
    sget-object v0, LX/0KL9;->A00:LX/0KL9;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDictImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "attachment_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R4Z;->A09:LX/0R4Z;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0R4Z;

    goto :goto_1

    :sswitch_4
    const-string v0, "data_source_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QvS;->A04:LX/0QvS;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/0QvS;

    goto :goto_1

    :sswitch_5
    const-string v0, "blocks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0KLW;->A00:LX/0KLW;

    invoke-static {p1, v0, v7}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    move-object v7, v2

    goto/16 :goto_1

    :cond_7
    new-instance v2, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;-><init>(LX/0R4Z;LX/0QvS;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x529f327a -> :sswitch_5
        -0x48dc2837 -> :sswitch_4
        -0x281cd32a -> :sswitch_3
        -0x1ad284d1 -> :sswitch_2
        0x6942258 -> :sswitch_1
        0x63996bc2 -> :sswitch_0
    .end sparse-switch
.end method
