.class public final Lcom/instagram/barcelona/audio/model/MusicTrackModel;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

.field public final A03:LX/0XwZ;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x20

    new-instance v0, LX/0lDe;

    invoke-direct {v0, v1}, LX/0lDe;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0XwZ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V
    .locals 4

    invoke-static {p8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v1, p16

    move-object/from16 v3, p17

    move-object/from16 v2, p15

    invoke-static {v3, p2, v2, v1}, LX/0C36;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p10, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A01:I

    iput-object v3, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0I:Ljava/util/List;

    move/from16 v0, p20

    iput v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    iput-object p7, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A08:Ljava/lang/Integer;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0K:Z

    iput-object p6, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0E:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iput-object p2, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0XwZ;

    iput-object v2, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/barcelona/audio/model/MusicTrackModel;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v13, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v1

    iget-object v12, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    move-object/from16 v17, v1

    iget v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A01:I

    move/from16 v16, v1

    iget-object v10, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0I:Ljava/util/List;

    iget v15, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    iget-object v9, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A08:Ljava/lang/Integer;

    iget-boolean v8, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    iget-boolean v7, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    iget-object v6, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    iget-boolean v5, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0K:Z

    iget-object v4, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0E:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iget-object v2, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0XwZ;

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    invoke-static {v14, v13, v12, v11}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v2, v1, v0}, LX/0C36;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    move/from16 v33, v16

    move/from16 v34, v15

    move/from16 v35, v8

    move/from16 v36, v7

    move/from16 v37, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v39

    move-object/from16 v18, v38

    invoke-direct/range {v14 .. v37}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;-><init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0XwZ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V

    return-object v14

    :cond_0
    return-object p0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A01:I

    iget v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0I:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    iget v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A08:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    iget-boolean v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    iget-boolean v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0K:Z

    iget-boolean v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0XwZ;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0XwZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0XwZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A08:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0XwZ;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1
.end method
