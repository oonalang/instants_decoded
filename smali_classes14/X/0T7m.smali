.class public abstract LX/0T7m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const-string v16, "moov"

    const-string v17, "trak"

    const-string v18, "mdia"

    const-string v19, "minf"

    const-string v20, "stbl"

    const-string v21, "edts"

    const-string v22, "dinf"

    const-string v23, "mvex"

    const-string v24, "moof"

    const-string v25, "traf"

    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0T7m;->A00:Ljava/util/Set;

    const-string v3, "avc1"

    const-string v4, "avc3"

    const-string v5, "hvc1"

    const-string v6, "hev1"

    const-string v7, "av01"

    const-string v8, "vp08"

    const-string v9, "vp09"

    const-string v10, "mp4v"

    const-string v11, "encv"

    const-string v12, "dvav"

    const-string v13, "dva1"

    const-string v14, "dvhe"

    const-string v15, "dvh1"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0T7m;->A05:Ljava/util/Set;

    const-string v3, "stsd"

    const-string v4, "stts"

    const-string v5, "ctts"

    const-string v6, "stss"

    const-string v7, "stsc"

    const-string v8, "stco"

    const-string v9, "co64"

    const-string v10, "elst"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0T7m;->A01:Ljava/util/Set;

    const-string v3, "vide"

    const-string v4, "soun"

    const-string v5, "hint"

    const-string v6, "text"

    const-string v7, "sbtl"

    const-string v8, "subt"

    const-string v29, "meta"

    move-object/from16 v9, v29

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, LX/0T7m;->A02:Ljava/util/Set;

    const-string v3, "ftyp"

    const-string v4, "styp"

    const-string v7, "mdat"

    const-string v8, "free"

    const-string v9, "skip"

    const-string v10, "wide"

    move-object/from16 v5, v16

    move-object/from16 v6, v24

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, LX/0T7m;->A04:Ljava/util/Set;

    invoke-static {v1, v2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v3, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const/16 v0, 0x23

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "mvhd"

    const-string v3, "tkhd"

    const-string v4, "mdhd"

    const-string v5, "hdlr"

    const-string v6, "stsz"

    const-string v7, "stz2"

    const-string v8, "vmhd"

    const-string v9, "smhd"

    const-string v10, "nmhd"

    const-string v11, "dref"

    const-string v12, "url "

    const-string v13, "urn "

    const-string v14, "avcC"

    const-string v15, "hvcC"

    const-string v16, "av1C"

    const-string v17, "vpcC"

    const-string v18, "pasp"

    const-string v19, "clap"

    const-string v20, "colr"

    const-string v21, "btrt"

    const-string v22, "mp4a"

    const-string v23, "esds"

    const-string v24, "sinf"

    const-string v25, "frma"

    const-string v26, "schm"

    const-string v27, "schi"

    const-string v28, "tfhd"

    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v23, "tfdt"

    const-string v24, "trun"

    const-string v25, "sidx"

    const-string v26, "mfra"

    const-string v27, "mfro"

    const-string v28, "udta"

    const-string v30, "uuid"

    filled-new-array/range {v23 .. v30}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x8

    invoke-static {v4, v5, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0T7m;->A03:Ljava/util/Set;

    return-void
.end method
