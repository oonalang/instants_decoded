.class public final LX/0FfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/0FfL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FfL;

    invoke-direct {v0}, LX/0FfL;-><init>()V

    sput-object v0, LX/0FfL;->A00:LX/0FfL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_22

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_b

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProvenanceMetadataJsonHelper"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "input_kind"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v1

    sget-object v0, LX/08LH;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "inputKind"

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "c2pa_entries"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_2

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/0Fex;->A00:LX/0Fex;

    invoke-static {p1, v1, v0}, LX/0005;->A12(LX/06cj;LX/06mz;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const-string v1, "c2paEntries"

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "system_provenance_xmp_packets"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_4

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_3

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v1, "systemProvenanceXmpPackets"

    goto/16 :goto_a

    :sswitch_3
    const-string v0, "input_kinds"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_6

    :cond_5
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_6

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v2

    sget-object v1, LX/08LH;->A01:Ljava/util/Map;

    invoke-static {v1, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v1, "inputKinds"

    goto/16 :goto_a

    :sswitch_4
    const-string v4, "iptc"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fez;->A00:LX/0Fez;

    goto :goto_5

    :sswitch_5
    const-string v4, "c2pa"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fex;->A00:LX/0Fex;

    :goto_5
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :sswitch_6
    const-string v0, "raw_provenance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_7

    :goto_6
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_7

    sget-object v1, LX/0FfM;->A00:LX/0FfM;

    invoke-static {p1, v1, v0}, LX/0005;->A12(LX/06cj;LX/06mz;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_7
    const-string v1, "rawProvenance"

    goto :goto_a

    :sswitch_7
    const-string v4, "origins"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_9

    :cond_8
    :goto_7
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_9

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v2

    sget-object v1, LX/08Ks;->A01:Ljava/util/Map;

    invoke-static {v1, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :sswitch_8
    const-string v4, "origin"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v1

    sget-object v0, LX/08Ks;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_9
    :goto_8
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "system_provenance_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "systemProvenanceStatus"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "iptc_entries"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_a

    :goto_9
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_a

    sget-object v1, LX/0Fez;->A00:LX/0Fez;

    invoke-static {p1, v1, v0}, LX/0005;->A12(LX/06cj;LX/06mz;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_a
    const-string v1, "iptcEntries"

    :goto_a
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    new-instance v2, LX/0DmO;

    invoke-direct {v2}, LX/0DmO;-><init>()V

    const-string v0, "origin"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08Ks;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/08Ks;

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/08Ks;->A08:LX/08Ks;

    :cond_d
    iput-object v1, v2, LX/0DmO;->A03:LX/08Ks;

    const-string v0, "inputKind"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08LH;

    if-eqz v0, :cond_e

    check-cast v1, LX/08LH;

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, LX/08LH;->A0I:LX/08LH;

    :cond_f
    iput-object v1, v2, LX/0DmO;->A02:LX/08LH;

    const-string v0, "c2pa"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v4

    :cond_11
    iput-object v1, v2, LX/0DmO;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    const-string v0, "iptc"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v4

    :cond_13
    iput-object v1, v2, LX/0DmO;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    const-string v0, "systemProvenanceXmpPackets"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_15

    :cond_14
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    iput-object v1, v2, LX/0DmO;->A0A:Ljava/util/List;

    const-string v0, "systemProvenanceStatus"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_16
    move-object v1, v4

    :cond_17
    iput-object v1, v2, LX/0DmO;->A04:Ljava/lang/String;

    const-string v0, "origins"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_19

    :cond_18
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_19
    iput-object v1, v2, LX/0DmO;->A08:Ljava/util/List;

    const-string v0, "inputKinds"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1a

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1b

    :cond_1a
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    iput-object v1, v2, LX/0DmO;->A06:Ljava/util/List;

    const-string v0, "c2paEntries"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1d

    :cond_1c
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    iput-object v1, v2, LX/0DmO;->A05:Ljava/util/List;

    const-string v0, "iptcEntries"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1e

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1f

    :cond_1e
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    iput-object v1, v2, LX/0DmO;->A07:Ljava/util/List;

    const-string v0, "rawProvenance"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_21

    :cond_20
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    iput-object v1, v2, LX/0DmO;->A09:Ljava/util/List;

    invoke-virtual {v2}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_22
    const-string v0, "JSON string for ProvenanceMetadata should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ea49cd9 -> :sswitch_a
        -0x5784de40 -> :sswitch_9
        -0x47abc9f3 -> :sswitch_7
        -0x3c1e50da -> :sswitch_8
        -0x31328968 -> :sswitch_6
        0x2dca60 -> :sswitch_5
        0x316dd6 -> :sswitch_4
        0x1ba72aa -> :sswitch_3
        0x47620fb9 -> :sswitch_2
        0x4a1f95b1 -> :sswitch_1
        0x52a2eae9 -> :sswitch_0
    .end sparse-switch
.end method
