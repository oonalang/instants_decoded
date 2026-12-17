.class public final LX/0MLU;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0MLU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MLU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MLU;->A00:LX/0MLU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;)V
    .locals 4

    if-eqz p1, :cond_10

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->B63()LX/0Gvx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attachment_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->BBa()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "blocks"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->B3w()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "android_links"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/000V;->A1I(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "image_versions2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vp7;->A00(LX/06dn;Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->DAV()LX/0YFZ;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "source_field"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->DGh()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0421;->A1J(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->BZ0()LX/0Gts;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "data_source_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->COj()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;->Bg3()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "dwell_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;->DTE()LX/0Gtr;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "trigger_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->DAp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "source_texts"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGAdDestinationInfoSourceTextDict;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdDestinationInfoSourceTextDict;->DAV()LX/0YFZ;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "source_field"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdDestinationInfoSourceTextDict;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_10
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v2

    :cond_0
    move-object v7, v2

    move-object v8, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "source_texts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0L9L;->A00:LX/0L9L;

    invoke-static {p1, v0, v8}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v8, v2

    goto :goto_1

    :sswitch_1
    const-string v0, "title"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v5, v2

    goto :goto_1

    :cond_4
    sget-object v0, LX/0L9J;->A00:LX/0L9J;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDictImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "attachment_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gvx;->A09:LX/0Gvx;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Gvx;

    goto :goto_1

    :sswitch_4
    const-string v0, "data_source_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gts;->A04:LX/0Gts;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Gts;

    goto :goto_1

    :sswitch_5
    const-string v0, "blocks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0L9K;->A00:LX/0L9K;

    invoke-static {p1, v0, v7}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    move-object v7, v2

    goto/16 :goto_1

    :cond_7
    new-instance v2, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;-><init>(LX/0Gvx;LX/0Gts;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    nop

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
