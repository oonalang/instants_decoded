.class public final LX/0lDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0lDi;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 254

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v69

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v70

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v71

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v73

    invoke-static {v1}, LX/0994;->A0D(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v44

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v154

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v74

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v18

    check-cast v18, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v75

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_61

    const/4 v5, 0x0

    :cond_0
    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v158

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v159

    const/16 v40, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v76

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v77

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v78

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v155

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v79

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v80

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v81

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v82

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v83

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v84

    const-class v4, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v38

    check-cast v38, Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v19

    check-cast v19, Lcom/google/common/collect/ImmutableList;

    const/16 v29, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v85

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v86

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_60

    move-object/from16 v20, v29

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5f

    move-object/from16 v17, v29

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v87

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5e

    move-object/from16 v13, v29

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v88

    invoke-static {v1}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v45

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5d

    move-object/from16 v14, v29

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5c

    move-object/from16 v16, v29

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v160, 0x0

    if-eqz v0, :cond_2

    const/16 v160, 0x1

    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v89

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v161, 0x0

    if-eqz v0, :cond_3

    const/16 v161, 0x1

    :cond_3
    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v162

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v163

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gj3;->valueOf(Ljava/lang/String;)LX/0Gj3;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ekx;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v46

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v164, 0x0

    if-eqz v0, :cond_4

    const/16 v164, 0x1

    :cond_4
    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v165

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_57

    move-object/from16 v47, v29

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v166, 0x0

    if-eqz v0, :cond_5

    const/16 v166, 0x1

    :cond_5
    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v167

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v168

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v169

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v170

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v171

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v90

    invoke-static {v1}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v48

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v91

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v172, 0x0

    if-eqz v0, :cond_6

    const/16 v172, 0x1

    :cond_6
    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v173

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v156

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v174, 0x0

    if-eqz v0, :cond_7

    const/16 v174, 0x1

    :cond_7
    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v175

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v176

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v177

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v178

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v179

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v180

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v181

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v182

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v183

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v92

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v93

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v39

    check-cast v39, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v94

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_56

    move-object/from16 v31, v29

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_55

    move-object/from16 v41, v29

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v95

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v33

    check-cast v33, Lcom/instagram/clips/model/ClipsReplyBarData;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v35

    check-cast v35, Lcom/instagram/clips/model/ClipsTogetherData;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v34

    check-cast v34, Lcom/instagram/clips/model/ClipsSpotlightData;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v184, 0x0

    if-eqz v0, :cond_8

    const/16 v184, 0x1

    :cond_8
    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v185

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v96

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_54

    move-object/from16 v28, v29

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v186, 0x0

    if-eqz v0, :cond_9

    const/16 v186, 0x1

    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v97

    const/16 v187, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v98

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    const/16 v187, 0x0

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v36

    check-cast v36, Lcom/instagram/clips/model/metadata/PlaylistContext;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v99

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v188, 0x0

    if-eqz v0, :cond_b

    const/16 v188, 0x1

    :cond_b
    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v189

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v190

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v191

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v192

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v193

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v194

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v195

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v196

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v197

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v198

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v199

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v200

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v201

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v202

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v203

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v100

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_53

    move-object/from16 v32, v29

    :goto_9
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v37

    check-cast v37, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v204

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v205, 0x0

    if-eqz v0, :cond_c

    const/16 v205, 0x1

    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_52

    move-object/from16 v25, v29

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v206, 0x0

    if-eqz v0, :cond_d

    const/16 v206, 0x1

    :cond_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NONE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    sget-object v49, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v101

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v102

    invoke-static {v1}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v50

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v207, 0x0

    if-eqz v0, :cond_e

    const/16 v207, 0x1

    :cond_e
    const/16 v208, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f

    const/16 v208, 0x0

    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4b

    move-object/from16 v51, v29

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4a

    move-object/from16 v12, v29

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DEFAULT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    sget-object v52, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v103

    const/16 v209, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v104

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10

    const/16 v209, 0x0

    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v157

    invoke-static {v1}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v53

    invoke-static {v1}, LX/0994;->A0F(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v67

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v105

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_47

    move-object/from16 v54, v29

    :goto_f
    invoke-static {v1}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v55

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v210, 0x0

    if-eqz v0, :cond_11

    const/16 v210, 0x1

    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3f

    move-object/from16 v56, v29

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v106

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v211, 0x0

    if-eqz v0, :cond_12

    const/16 v211, 0x1

    :cond_12
    const/16 v212, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_13

    const/16 v212, 0x0

    :cond_13
    const/16 v213, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_14

    const/16 v213, 0x0

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v107

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v214, 0x0

    if-eqz v0, :cond_15

    const/16 v214, 0x1

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3e

    move-object/from16 v15, v29

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v215, 0x0

    if-eqz v0, :cond_16

    const/16 v215, 0x1

    :cond_16
    const/16 v216, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_17

    const/16 v216, 0x0

    :cond_17
    const/16 v217, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_18

    const/16 v217, 0x0

    :cond_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v108

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v218, 0x0

    if-eqz v0, :cond_19

    const/16 v218, 0x1

    :cond_19
    const/16 v219, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1a

    const/16 v219, 0x0

    :cond_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v57, LX/0009;->A00:Ljava/lang/Integer;

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v220, 0x0

    if-eqz v0, :cond_1b

    const/16 v220, 0x1

    :cond_1b
    const/16 v221, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1c

    const/16 v221, 0x0

    :cond_1c
    const/16 v222, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1d

    const/16 v222, 0x0

    :cond_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v109

    invoke-static {v1}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v58

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v110

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v223, 0x0

    if-eqz v0, :cond_1e

    const/16 v223, 0x1

    :cond_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v111

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v112

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v113

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v114

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v115

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v116

    const/16 v224, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v117

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1f

    const/16 v224, 0x0

    :cond_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3b

    move-object/from16 v42, v29

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v225, 0x0

    if-eqz v0, :cond_20

    const/16 v225, 0x1

    :cond_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v118

    invoke-static {v1}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v59

    invoke-static {v1}, LX/0994;->A0F(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v68

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v119

    const/16 v226, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v120

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_21

    const/16 v226, 0x0

    :cond_21
    invoke-static {v1}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v60

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3a

    move-object/from16 v22, v29

    :goto_14
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v21

    check-cast v21, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v121

    const/16 v227, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v122

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_22

    const/16 v227, 0x1

    :cond_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v123

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_39

    move-object/from16 v43, v29

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v228, 0x0

    if-eqz v0, :cond_23

    const/16 v228, 0x1

    :cond_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v124

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_38

    move-object/from16 v10, v29

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v229, 0x0

    if-eqz v0, :cond_24

    const/16 v229, 0x1

    :cond_24
    invoke-static {v1}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v61

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v230, 0x0

    if-eqz v0, :cond_25

    const/16 v230, 0x1

    :cond_25
    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v231

    invoke-static {v1}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v232

    const-string v3, "itas-android"

    const v2, -0x5870736f

    new-instance v0, LX/0Ulg;

    invoke-direct {v0, v3, v2}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v2, LX/0oaE;->A00:LX/0oaE;

    invoke-static {v1, v0, v2}, LX/0XmA;->A00(Landroid/os/Parcel;LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v24

    check-cast v24, LX/0G6G;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v233, 0x0

    if-eqz v0, :cond_26

    const/16 v233, 0x1

    :cond_26
    invoke-static {v1}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v62

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v234, 0x0

    if-eqz v0, :cond_27

    const/16 v234, 0x1

    :cond_27
    const/16 v235, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_28

    const/16 v235, 0x0

    :cond_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v125

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_37

    move-object/from16 v27, v29

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v236, 0x0

    if-eqz v0, :cond_29

    const/16 v236, 0x1

    :cond_29
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v23

    check-cast v23, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v237

    const/16 v238, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v126

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2a

    const/16 v238, 0x0

    :cond_2a
    invoke-static {v1}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v63

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v239

    const/16 v240, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2b

    const/16 v240, 0x0

    :cond_2b
    invoke-static {v1}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v64

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v127

    invoke-static {v1}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v65

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v241

    const/16 v242, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2c

    const/16 v242, 0x0

    :cond_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v153

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v128

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v129

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v130

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v131

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v132

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v133

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v134

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_36

    move-object/from16 v4, v29

    :cond_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v135

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v136

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NO_FILTER"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v66, LX/0009;->A00:Ljava/lang/Integer;

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v148

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v149

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v137

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_33

    move-object/from16 v11, v29

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v243, 0x0

    if-eqz v0, :cond_2e

    const/16 v243, 0x1

    :cond_2e
    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v244

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v245

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v246

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v247

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v248

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v138

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v139

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v249

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v250

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v140

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v251, 0x0

    if-eqz v0, :cond_2f

    const/16 v251, 0x1

    :cond_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v141

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v142

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v143

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v144

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v145

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v252

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v146

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v147

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v253

    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result p0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_32

    move-object/from16 v3, v29

    :cond_30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    :cond_31
    new-instance v9, Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v150, v5

    move-object/from16 v151, v3

    move-object/from16 v152, v4

    invoke-direct/range {v9 .. v254}, Lcom/instagram/clips/intf/ClipsViewerConfig;-><init>(LX/0YEX;LX/0dJT;LX/0Gsi;LX/0YgH;LX/0YnE;LX/0YnE;LX/0Ymh;LX/0PKq;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0YQj;Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;LX/0Xp8;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;LX/0G6G;Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;LX/0Gj3;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerDirectData;Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/clips/intf/DirectSearchViewerContext;Lcom/instagram/clips/model/ClipsReplyBarData;Lcom/instagram/clips/model/ClipsSpotlightData;Lcom/instagram/clips/model/ClipsTogetherData;Lcom/instagram/clips/model/metadata/PlaylistContext;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v9

    :cond_32
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v0, 0x0

    :goto_1a
    if-eq v0, v2, :cond_30

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJT;->valueOf(Ljava/lang/String;)LX/0dJT;

    move-result-object v11

    goto/16 :goto_19

    :cond_34
    const-string v2, "WATCHED_ONLY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v66, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_35
    const-string v2, "UNWATCHED_ONLY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    sget-object v66, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v0, 0x0

    :goto_1b
    if-eq v0, v2, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_37
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_17

    :cond_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YEX;->valueOf(Ljava/lang/String;)LX/0YEX;

    move-result-object v10

    goto/16 :goto_16

    :cond_39
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    goto/16 :goto_15

    :cond_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Xp8;->valueOf(Ljava/lang/String;)LX/0Xp8;

    move-result-object v22

    goto/16 :goto_14

    :cond_3b
    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    goto/16 :goto_13

    :cond_3c
    const-string v2, "CHAINING"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    sget-object v57, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_3d
    const-string v2, "LOCKED_STRIP"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    sget-object v57, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_3e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YnE;->valueOf(Ljava/lang/String;)LX/0YnE;

    move-result-object v15

    goto/16 :goto_11

    :cond_3f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "RANKED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    sget-object v56, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_40
    const-string v3, "LATEST_TOP"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    sget-object v56, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_41
    const-string v3, "META_VERIFIED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    sget-object v56, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_42
    const-string v3, "FOLLOWERS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    sget-object v56, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_43
    const-string v3, "PEOPLE_YOU_FOLLOW"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    sget-object v56, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_44
    const-string v3, "QUESTIONS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    sget-object v56, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_45
    const-string v3, "FOLLOWER_COUNT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    sget-object v56, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_46
    const-string v3, "NOT_SET"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    sget-object v56, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_47
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CAMERA_GALLERY"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    sget-object v54, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_48
    const-string v3, "AD_SEED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    sget-object v52, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_49
    const-string v3, "FEED_OF_ADS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    sget-object v52, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_4a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gsi;->valueOf(Ljava/lang/String;)LX/0Gsi;

    move-result-object v12

    goto/16 :goto_d

    :cond_4b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    sget-object v51, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_4c
    const-string v3, "ARTIST_PICKS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    sget-object v51, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_4d
    const-string v3, "FROM_AUDIO_OWNER"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    sget-object v51, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_4e
    const-string v3, "TEMPLATES"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    sget-object v51, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_4f
    const-string v3, "UNKNOWN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    sget-object v51, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_50
    const-string v3, "REPORT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    sget-object v49, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_51
    const-string v3, "TAP_FOR_MORE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    sget-object v49, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_52
    sget-object v0, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    goto/16 :goto_a

    :cond_53
    sget-object v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/clips/intf/DirectSearchViewerContext;

    goto/16 :goto_9

    :cond_54
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/clips/intf/ClipsViewerDirectData;

    goto/16 :goto_8

    :cond_55
    invoke-static {v1}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    goto/16 :goto_7

    :cond_56
    sget-object v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    goto/16 :goto_6

    :cond_57
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LIKES"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    sget-object v47, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_58
    const-string v2, "FEED_MEDIA"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    sget-object v47, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_59
    const-string v2, "CLIPS_MEDIA"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    sget-object v47, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_5a
    const-string v2, "IGTV_MEDIA"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    sget-object v47, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_5b
    const-string v2, "NOT_AN_AC_SCREEN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    sget-object v47, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_5c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ymh;->valueOf(Ljava/lang/String;)LX/0Ymh;

    move-result-object v16

    goto/16 :goto_4

    :cond_5d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YnE;->valueOf(Ljava/lang/String;)LX/0YnE;

    move-result-object v14

    goto/16 :goto_3

    :cond_5e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YgH;->valueOf(Ljava/lang/String;)LX/0YgH;

    move-result-object v13

    goto/16 :goto_2

    :cond_5f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PKq;->valueOf(Ljava/lang/String;)LX/0PKq;

    move-result-object v17

    goto/16 :goto_1

    :cond_60
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YQj;->valueOf(Ljava/lang/String;)LX/0YQj;

    move-result-object v20

    goto/16 :goto_0

    :cond_61
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_1c
    if-eq v3, v4, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_62
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_63
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_64
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_65
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_66
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_68
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_69
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A01(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 86

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v32

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v27

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v33

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ekx;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ekx;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DISABLED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v37, 0x1

    const/16 v38, 0x0

    if-nez v0, :cond_0

    const/16 v37, 0x0

    :cond_0
    const/16 v85, 0x1

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v38, 0x1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v28

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v39

    invoke-static/range {p0 .. p0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v40

    invoke-static/range {p0 .. p0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v41

    invoke-static/range {p0 .. p0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v42

    invoke-static/range {p0 .. p0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v43

    invoke-static/range {p0 .. p0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v44

    invoke-static/range {p0 .. p0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v45

    invoke-static/range {p0 .. p0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v46

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v29

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v30

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v17

    const/16 v47, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v31

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v47, 0x1

    :cond_2
    invoke-static/range {p0 .. p0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v48

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v49, 0x0

    if-eqz v0, :cond_3

    const/16 v49, 0x1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1c

    move-object v7, v9

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v50, 0x0

    if-eqz v0, :cond_4

    const/16 v50, 0x1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v19

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v51

    const/16 v53, 0x0

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v52

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v53, 0x1

    :cond_5
    const/16 v55, 0x0

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v54

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v55, 0x1

    :cond_6
    const/16 v57, 0x0

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v56

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v57, 0x1

    :cond_7
    const/16 v59, 0x0

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v58

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v59, 0x1

    :cond_8
    const/16 v61, 0x0

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v60

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v61, 0x1

    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const/16 v63, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v62

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v63, 0x1

    :cond_a
    const/16 v65, 0x0

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v64

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v65, 0x1

    :cond_b
    const/16 v67, 0x0

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v66

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v67, 0x1

    :cond_c
    const/16 v69, 0x0

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v68

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v69, 0x1

    :cond_d
    const/16 v71, 0x0

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v70

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v71, 0x1

    :cond_e
    const/16 v73, 0x0

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v72

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v73, 0x1

    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HEz;->valueOf(Ljava/lang/String;)LX/0HEz;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_16

    move-object v8, v9

    :goto_3
    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v74

    const/16 v76, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v34

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v75

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v76, 0x1

    :cond_10
    const/16 v78, 0x0

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v77

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v78, 0x1

    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v21

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v79

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v23

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v80

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v81

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v25

    invoke-static/range {p0 .. p0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v82

    const/16 v84, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v83, 0x0

    if-eqz v0, :cond_12

    const/16 v83, 0x1

    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v84, 0x1

    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_14

    const/16 v85, 0x0

    :cond_14
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_15
    new-instance v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    invoke-direct/range {v1 .. v85}, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;-><init>(LX/0HEz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDDFFFFFIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v1

    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NOT_SET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_17
    const/16 v1, 0x103

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_18
    const/16 v1, 0x24d

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_19
    const-string v1, "TRANSPARENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1a
    const-string v1, "HIGHLIGHTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1b
    const/16 v1, 0x221

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APP_INSTALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1d
    const-string v1, "APP_SALES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1e
    const-string v1, "BROWSER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1f
    const-string v1, "COMMERCE_PAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_20
    const-string v1, "DEEP_LINK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_21
    const-string v1, "IX_PAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_22
    const-string v1, "LEAD_GEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_23
    const-string v1, "PROFILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v7, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_24
    const-string v1, "SHOPS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v7, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_25
    const-string v1, "MESSAGING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v7, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_26
    const/16 v1, 0x27c

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v7, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_27
    const-string v1, "PLATFORM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v7, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_28
    const/16 v0, 0x25c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_29
    const/16 v0, 0x25d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2a
    const-string v0, "DISMISS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2b
    const/16 v0, 0x24f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A02(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v43

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v44

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v45

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v46

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_10

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v40

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v48

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v47

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b

    const/16 v21, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a

    const/16 v17, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9

    const/16 v16, 0x0

    :goto_7
    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v41

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v49, 0x0

    if-eqz v1, :cond_0

    const/16 v49, 0x1

    :cond_0
    const/4 v9, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v50, 0x0

    if-eqz v1, :cond_1

    const/16 v50, 0x1

    :cond_1
    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v29

    const-class v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v51, 0x0

    if-eqz v1, :cond_2

    const/16 v51, 0x1

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v42

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8

    move-object v10, v9

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v19, v9

    move-object/from16 v22, v9

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6

    move-object/from16 v18, v9

    :goto_a
    invoke-static {v0}, LX/0994;->A0F(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5

    move-object/from16 v20, v9

    :goto_b
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v52

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v53

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/instagram/common/clips/model/ClipBackground;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/clips/model/ClipBackground;

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    :cond_4
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result p0

    new-instance v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    invoke-direct/range {v1 .. v54}, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIIZZZZZZZ)V

    return-object v1

    :cond_5
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_b

    :cond_6
    sget-object v1, Lcom/instagram/common/clips/model/SubjectEffectData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/common/clips/model/SubjectEffectData;

    goto :goto_a

    :cond_7
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v22, v9

    goto :goto_9

    :cond_8
    sget-object v1, Lcom/instagram/common/clips/model/ClipsMask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/clips/model/ClipsMask;

    goto/16 :goto_8

    :cond_9
    sget-object v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    goto/16 :goto_7

    :cond_a
    sget-object v1, Lcom/instagram/common/clips/model/RetouchFilterParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/common/clips/model/RetouchFilterParams;

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    goto/16 :goto_5

    :cond_c
    sget-object v1, Lcom/instagram/common/clips/model/MediaEnhanceParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/clips/model/MediaEnhanceParams;

    goto/16 :goto_4

    :cond_d
    sget-object v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/clips/model/HSLColorAdjustments;

    goto/16 :goto_3

    :cond_e
    sget-object v1, Lcom/instagram/common/clips/model/ColorAdjustments;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/clips/model/ColorAdjustments;

    goto/16 :goto_2

    :cond_f
    sget-object v1, Lcom/instagram/common/clips/model/CropTransform;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/clips/model/CropTransform;

    goto/16 :goto_1

    :cond_10
    sget-object v1, Lcom/instagram/common/clips/model/LayoutTransform;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/clips/model/LayoutTransform;

    goto/16 :goto_0
.end method

.method public static A03(Landroid/os/Parcel;I)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-eq v2, v4, :cond_0

    sget-object v1, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/common/clips/model/ClipSpeedCurve;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00:LX/06af;

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v5, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    iput v0, v5, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A00:F

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v5, Lcom/instagram/common/clips/model/ClipsCropKeyframe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A04:I

    iput v3, v5, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A00:F

    iput v2, v5, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A01:F

    iput v1, v5, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A02:F

    iput v0, v5, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A03:F

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    new-instance v5, Lcom/instagram/common/clips/model/MediaEnhanceParams;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A01:Z

    iput-boolean v1, v5, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A00:Z

    iput-boolean v3, v5, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A02:Z

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A01:Ljava/lang/String;

    iput-boolean v1, v5, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A02:Z

    iput v0, v5, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A00:I

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v5, Lcom/instagram/common/clips/model/RetouchFilterParams;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/common/clips/model/RetouchFilterParams;->A01:Ljava/lang/String;

    iput v0, v5, Lcom/instagram/common/clips/model/RetouchFilterParams;->A00:F

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0337;->A0U(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/typedurl/GifUrlLoggingExtras;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/common/typedurl/GifUrlLoggingExtras;->A00:Ljava/lang/Long;

    iput-object v1, v5, Lcom/instagram/common/typedurl/GifUrlLoggingExtras;->A01:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/common/typedurl/GifUrlLoggingExtras;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager$SavedState;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager$SavedState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager$SavedState;->A02:Landroid/os/Parcelable;

    iput v1, v5, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager$SavedState;->A01:I

    iput v0, v5, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager$SavedState;->A00:I

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v5, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A00:F

    iput v2, v5, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A02:F

    iput v1, v5, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A01:F

    iput v0, v5, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A03:F

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Lcom/instagram/compose/ui/gradientspinner/Segment;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/instagram/compose/ui/gradientspinner/Segment;->A03:I

    iput v2, v5, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    iput v1, v5, Lcom/instagram/compose/ui/gradientspinner/Segment;->A01:F

    iput v0, v5, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;->A01:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;->A02:Ljava/lang/String;

    iput v1, v5, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;->A00:F

    iput-boolean v0, v5, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;->A03:Z

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    new-instance v5, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;->A01:Z

    iput-boolean v2, v5, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;->A00:Z

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;->A00:Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    iput v3, v5, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    iput-object v2, v5, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A04:Ljava/lang/String;

    iput v1, v5, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A00:I

    iput v0, v5, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A01:I

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03vh;->valueOf(Ljava/lang/String;)LX/03vh;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;->A00:I

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;->A01:LX/03vh;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v14

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v11

    const-class v1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-eq v5, v3, :cond_5

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    new-instance v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v15, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A02:I

    iput-boolean v14, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A0A:Z

    iput v13, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A00:I

    iput v12, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A01:I

    iput-boolean v11, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A09:Z

    iput-object v10, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A03:Lcom/instagram/common/gallery/Medium;

    iput-boolean v9, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A06:Z

    iput-boolean v8, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A05:Z

    iput-boolean v7, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A0B:Z

    iput-boolean v6, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A07:Z

    iput-boolean v4, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A08:Z

    iput-object v2, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A04:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    new-instance v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/AREffectLoadingIndicatorControllerSavedState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/AREffectLoadingIndicatorControllerSavedState;->A00:Z

    iput-boolean v2, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/AREffectLoadingIndicatorControllerSavedState;->A01:Z

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/CameraInstructionControllerSavedState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/CameraInstructionControllerSavedState;->A00:F

    iput-boolean v1, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/CameraInstructionControllerSavedState;->A02:Z

    iput v0, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/CameraInstructionControllerSavedState;->A01:I

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v3, 0x1

    :cond_9
    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A02:Z

    iput-boolean v3, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A04:Z

    iput-boolean v2, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A03:Z

    iput v1, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A00:I

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    new-instance v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A02:Z

    iput-boolean v2, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A01:Z

    iput-boolean v1, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A03:Z

    iput-boolean v4, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A00:Z

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0KMX;->A00:LX/0KMX;

    invoke-static {v0}, LX/0XUm;->A01(Landroid/os/Parcel;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, v1, LX/0OBS;->A00:LX/0Ulg;

    iget-object v1, v1, LX/0OBS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v1}, LX/0XUm;->A00(LX/0Ulg;Lcom/facebook/pando/TreeWithGraphQL;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v4

    :goto_3
    check-cast v4, LX/0G8R;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A00:LX/0G8R;

    iput-object v3, v5, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A01:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A02:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A03:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_15
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v61

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v62

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v63

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_25

    const/16 v20, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    const/16 v18, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_23

    const/16 v17, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_22

    const/16 v19, 0x0

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_21

    const/16 v21, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_20

    const/16 v23, 0x0

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1f

    const/16 v22, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v68

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v64

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v65

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v66

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v55

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v56

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v71, 0x1

    const/16 v70, 0x0

    if-eqz v1, :cond_d

    const/16 v70, 0x1

    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e

    const/16 v71, 0x0

    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v57

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v43

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v72, 0x0

    if-eqz v1, :cond_f

    const/16 v72, 0x1

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v67

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1e

    const/16 v27, 0x0

    :goto_b
    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v58

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1d

    const/4 v13, 0x0

    :goto_c
    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v35

    const-class v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    const/16 v28, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v46

    move-object/from16 v26, v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1c

    move-object/from16 v24, v28

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1b

    move-object/from16 v12, v28

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    :cond_10
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v73

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v74, 0x0

    if-eqz v1, :cond_11

    const/16 v74, 0x1

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v75, 0x0

    if-eqz v1, :cond_12

    const/16 v75, 0x1

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v59

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v36

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1a

    move-object/from16 v16, v28

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v50

    invoke-static {v0}, LX/0994;->A0F(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v40

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v25

    check-cast v25, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v38

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_19

    move-object/from16 v15, v28

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v60

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    move-object/from16 v14, v28

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v54

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result p0

    const/16 p1, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_14

    const/16 p1, 0x1

    :cond_14
    new-instance v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    invoke-direct/range {v2 .. v77}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZZ)V

    return-object v2

    :cond_15
    sget-object v1, Lcom/instagram/common/clips/model/ClipBackground;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/clips/model/ClipBackground;

    goto :goto_12

    :cond_16
    const-string v2, "CAMERA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v39, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_17
    const-string v2, "GALLERY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v39, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_18
    const-string v2, "TUTORIAL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v39, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_11

    :cond_19
    sget-object v1, Lcom/instagram/common/clips/model/ClipSpeedCurve;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/clips/model/ClipSpeedCurve;

    goto :goto_10

    :cond_1a
    sget-object v1, Lcom/instagram/common/clips/model/ClipsMask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/clips/model/ClipsMask;

    goto/16 :goto_f

    :cond_1b
    sget-object v1, Lcom/instagram/common/clips/model/AudioDryWetMix;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/clips/model/AudioDryWetMix;

    goto/16 :goto_e

    :cond_1c
    sget-object v1, Lcom/instagram/common/clips/model/SubjectEffectData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/clips/model/SubjectEffectData;

    goto/16 :goto_d

    :cond_1d
    sget-object v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    goto/16 :goto_b

    :cond_1f
    sget-object v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    goto/16 :goto_a

    :cond_20
    sget-object v1, Lcom/instagram/common/clips/model/RetouchFilterParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/clips/model/RetouchFilterParams;

    goto/16 :goto_9

    :cond_21
    sget-object v1, Lcom/instagram/common/clips/model/MediaEnhanceParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/common/clips/model/MediaEnhanceParams;

    goto/16 :goto_8

    :cond_22
    sget-object v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/clips/model/HSLColorAdjustments;

    goto/16 :goto_7

    :cond_23
    sget-object v1, Lcom/instagram/common/clips/model/ColorAdjustments;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/common/clips/model/ColorAdjustments;

    goto/16 :goto_6

    :cond_24
    sget-object v1, Lcom/instagram/common/clips/model/CropTransform;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/common/clips/model/CropTransform;

    goto/16 :goto_5

    :cond_25
    sget-object v1, Lcom/instagram/common/clips/model/LayoutTransform;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/common/clips/model/LayoutTransform;

    goto/16 :goto_4

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/common/clips/model/ClipsMask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_2b

    move-object v2, v6

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2a

    move-object v3, v6

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_29

    move-object v4, v6

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_28

    move-object v5, v6

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_27
    new-instance v1, Lcom/instagram/common/clips/model/ClipsMask;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    return-object v1

    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_16

    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_15

    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_14

    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_13

    :pswitch_17
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WgZ;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/instagram/common/clips/model/ClipsMask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipsMask;

    new-instance v0, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;-><init>(Lcom/instagram/common/clips/model/ClipsMask;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_18
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WgZ;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    return-object v0

    :pswitch_19
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WgZ;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;-><init>(Ljava/lang/Integer;FFFFI)V

    return-object v0

    :pswitch_1a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_17
    if-eq v1, v2, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_18
    if-eq v1, v2, :cond_2d

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_19
    if-eq v1, v2, :cond_2e

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1a
    if-eq v1, v2, :cond_2f

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1b
    if-eq v1, v2, :cond_30

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_30
    new-instance v3, Lcom/instagram/common/clips/model/ColorAdjustments;

    invoke-direct/range {v3 .. v33}, Lcom/instagram/common/clips/model/ColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFFFFFFFFFFFFFFFF)V

    return-object v3

    :pswitch_1b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    new-instance v0, Lcom/instagram/common/clips/model/CropTransform;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/common/clips/model/CropTransform;-><init>(FFFFF)V

    return-object v0

    :pswitch_1c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_31

    const/4 v4, 0x0

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_32

    const/4 v5, 0x1

    :cond_32
    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v1, Lcom/instagram/common/clips/model/EffectBeat;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/common/clips/model/EffectBeat;-><init>(IIZZZZ)V

    return-object v1

    :pswitch_1d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_1c
    if-eq v2, v3, :cond_33

    sget-object v1, Lcom/instagram/common/clips/model/EffectBeat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_1d
    if-eq v2, v3, :cond_34

    sget-object v1, Lcom/instagram/common/clips/model/EffectBeat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_1e
    if-eq v2, v3, :cond_35

    sget-object v1, Lcom/instagram/common/clips/model/EffectBeat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v9

    new-instance v1, Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    return-object v1

    :pswitch_1e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_1f
    if-eq v2, v3, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_20
    if-eq v2, v3, :cond_37

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_21
    if-eq v2, v3, :cond_38

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_22
    if-eq v2, v3, :cond_39

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_23
    if-eq v2, v3, :cond_3a

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_24
    if-eq v2, v3, :cond_3b

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_25
    if-eq v2, v3, :cond_3c

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_26
    if-eq v11, v3, :cond_3d

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_3d
    new-instance v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A00:Ljava/util/List;

    iput-object v9, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A01:Ljava/util/List;

    iput-object v8, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A02:Ljava/util/List;

    iput-object v7, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A03:Ljava/util/List;

    iput-object v6, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A04:Ljava/util/List;

    iput-object v5, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A05:Ljava/util/List;

    iput-object v4, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A06:Ljava/util/List;

    iput-object v2, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A07:Ljava/util/List;

    return-object v0

    :pswitch_1f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "NONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    new-instance v1, Lcom/instagram/common/clips/model/LayoutTransform;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/common/clips/model/LayoutTransform;-><init>(Ljava/lang/Integer;FFFFIIZ)V

    return-object v1

    :cond_3e
    const-string v1, "FILL_SCREEN"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_27

    :cond_3f
    const-string v1, "SQUARE_CROP"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_27

    :cond_40
    const/16 v1, 0x12f

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_27

    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_20
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_28
    if-eq v2, v4, :cond_42

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_29
    if-eq v2, v4, :cond_43

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_43
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2a
    if-eq v2, v4, :cond_44

    const-class v1, Lcom/instagram/common/clips/model/SubjectCutout;

    invoke-static {v0, v1, v12}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2b
    if-eq v3, v2, :cond_45

    const-class v1, Lcom/instagram/common/clips/model/SubjectCutout;

    invoke-static {v0, v1, v13}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/instagram/common/clips/model/SubjectCutout;

    invoke-direct/range {v4 .. v16}, Lcom/instagram/common/clips/model/SubjectCutout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZ)V

    return-object v4

    :pswitch_21
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_2c
    if-eq v2, v3, :cond_46

    sget-object v1, Lcom/instagram/common/clips/model/SubjectCutout;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_2d
    if-eq v3, v4, :cond_47

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_4b

    move-object v8, v7

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4a

    move-object v6, v7

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_48

    const/4 v5, 0x1

    :cond_48
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_49
    new-instance v5, Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/common/clips/model/SubjectEffectData;-><init>(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v5

    :cond_4a
    sget-object v1, Lcom/instagram/common/clips/model/EffectBeatData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/clips/model/EffectBeatData;

    goto :goto_2f

    :cond_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2e

    :pswitch_22
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_4c

    const/4 v8, 0x0

    :cond_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4d

    const/4 v9, 0x1

    :cond_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v10, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4e

    const/4 v10, 0x1

    :cond_4e
    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v0}, LX/0337;->A0U(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4f

    const/4 v12, 0x1

    :cond_4f
    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v13

    new-instance v1, Lcom/instagram/common/gallery/Draft;

    invoke-direct/range {v1 .. v13}, Lcom/instagram/common/gallery/Draft;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    return-object v1

    :pswitch_23
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/common/gallery/GeneratedMediaMetadata;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/gallery/GeneratedMediaMetadata;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_24
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/common/gallery/Medium;

    invoke-direct {v4}, Lcom/instagram/common/gallery/Medium;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/common/gallery/Medium;->A0A:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Required value was null."

    if-eqz v1, :cond_5a

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/common/gallery/Medium;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-ne v2, v6, :cond_50

    const/4 v1, 0x1

    :cond_50
    iput-boolean v1, v4, Lcom/instagram/common/gallery/Medium;->A0m:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v4, Lcom/instagram/common/gallery/Medium;->A0F:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v4, Lcom/instagram/common/gallery/Medium;->A0E:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/common/gallery/Medium;->A08:I

    const-class v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-nez v7, :cond_51

    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    invoke-direct/range {v7 .. v43}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    :cond_51
    iput-object v7, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const-class v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-ne v2, v6, :cond_52

    const/4 v1, 0x1

    :cond_52
    iput-boolean v1, v4, Lcom/instagram/common/gallery/Medium;->A0o:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0Y:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-ne v2, v6, :cond_53

    const/4 v1, 0x1

    :cond_53
    iput-boolean v1, v4, Lcom/instagram/common/gallery/Medium;->A0l:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v4, Lcom/instagram/common/gallery/Medium;->A00:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v4, Lcom/instagram/common/gallery/Medium;->A01:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0Z:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0W:Ljava/lang/String;

    sget-object v1, Lcom/instagram/common/gallery/FaceCenter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_58

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0k:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_57

    if-eq v3, v6, :cond_56

    move-object v1, v2

    :goto_30
    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    const-class v1, Lcom/instagram/common/gallery/GeneratedMediaMetadata;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/GeneratedMediaMetadata;

    if-nez v1, :cond_54

    new-instance v1, Lcom/instagram/common/gallery/GeneratedMediaMetadata;

    invoke-direct {v1, v2, v5}, Lcom/instagram/common/gallery/GeneratedMediaMetadata;-><init>(Ljava/lang/String;Z)V

    :cond_54
    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0G:Lcom/instagram/common/gallery/GeneratedMediaMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0P:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-static {v0}, LX/0DgV;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    :cond_55
    iput-object v2, v4, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v4

    :cond_56
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_30

    :cond_57
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_30

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_25
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-class v3, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0280;->A1T(Landroid/os/Parcel;)Z

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_5e

    move-object v9, v7

    :goto_31
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object v8, v7

    const/4 v15, 0x0

    if-eqz v1, :cond_5b

    const/4 v15, 0x1

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_5d
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v18

    new-instance v3, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-direct/range {v3 .. v18}, Lcom/instagram/common/gallery/RemoteMedia;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    return-object v3

    :cond_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_31

    :pswitch_26
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SERVER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_32
    new-instance v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/common/typedurl/ImageCacheKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_5f
    const-string v0, "CLIENT_PARSED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_32

    :cond_60
    const-string v0, "CLIENT_CDN_LIB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_32

    :cond_61
    const-string v0, "CLIENT_FULL_URL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_32

    :cond_62
    const-string v0, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_32

    :cond_63
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_27
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const-class v1, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    return-object v0

    :pswitch_28
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v6

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v6, :cond_64

    array-length v4, v6

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v4, :cond_64

    aget v2, v6, v3

    invoke-static {}, LX/014A;->values()[LX/014A;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_64
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v2, LX/0Cnj;->A04:LX/0CjR;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0CjR;->A01(Ljava/lang/String;)LX/0Cnj;

    move-result-object v1

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0Cnj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0

    :pswitch_29
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/08KB;->valueOf(Ljava/lang/String;)LX/08KB;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;-><init>(LX/08KB;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;FFIIIIIZ)V

    return-object v0

    :pswitch_2a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/base/cropinfo/CropInfo;

    const-class v1, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    new-instance v0, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;-><init>(Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/creation/photo/util/shared/ExifImageData;Ljava/lang/String;[F)V

    return-object v0

    :pswitch_2b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A01:F

    iput v3, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A02:F

    iput v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A03:F

    iput v1, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A00:F

    return-object v0

    :pswitch_2c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_65

    const/4 v5, 0x0

    :cond_65
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_66

    const/4 v6, 0x1

    :cond_66
    new-instance v1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;-><init>(IIIZZIII)V

    return-object v1

    :pswitch_2d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_67

    const/4 v5, 0x0

    :cond_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_68

    const/4 v6, 0x1

    :cond_68
    new-instance v1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/NineSixteenLayoutConfigImpl;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/NineSixteenLayoutConfigImpl;-><init>(IIIZZIII)V

    return-object v1

    :pswitch_2e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    return-object v0

    :pswitch_2f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->valueOf(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->valueOf(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A01:Ljava/lang/String;

    iput v1, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A00:I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_6
        :pswitch_26
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2e
        :pswitch_2f
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_30
        :pswitch_31
        :pswitch_14
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/0lDi;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0, v1}, LX/0lDi;->A03(Landroid/os/Parcel;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    invoke-direct {v3}, LX/06mg;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A05:Ljava/lang/String;

    const-class v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A03:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A06:Ljava/lang/String;

    const-class v2, Lcom/instagram/api/schemas/CurrencyAmountImpl;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/CurrencyAmountImpl;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A02:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/CurrencyAmountImpl;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A01:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/CurrencyAmountImpl;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A00:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    const-class v1, Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A04:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    return-object v3

    :cond_0
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, "itas-android"

    const v1, -0x1d914ef4

    new-instance v2, LX/0Ulg;

    invoke-direct {v2, v3, v1}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0oZa;->A00:LX/0oZa;

    invoke-static {v0, v2, v1}, LX/0XmA;->A00(Landroid/os/Parcel;LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v1

    check-cast v1, LX/0G5g;

    iput-object v1, v4, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;->A00:LX/0G5g;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v4, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;->A01:Z

    return-object v4

    :pswitch_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    invoke-direct {v3}, Lcom/instagram/business/promote/model/PromoteDataSnapshot;-><init>()V

    const-class v1, LX/0MZ8;

    invoke-static {v0, v1}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MZ8;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A04:LX/0MZ8;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0A:Ljava/lang/String;

    const-class v1, LX/0YLv;

    invoke-static {v0, v1}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0YLv;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A05:LX/0YLv;

    const-class v2, LX/0MX1;

    invoke-static {v0, v2}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MX1;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A02:LX/0MX1;

    invoke-static {v0, v2}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MX1;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A03:LX/0MX1;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A00:I

    const-string v4, "itas-android"

    const v1, -0x1019b117

    new-instance v2, LX/0Ulg;

    invoke-direct {v2, v4, v1}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0oYa;->A00:LX/0oYa;

    invoke-static {v0, v2, v1}, LX/0XmA;->A00(Landroid/os/Parcel;LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v1

    check-cast v1, LX/0K2W;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A08:LX/0K2W;

    const v1, 0x59f6db48

    new-instance v2, LX/0Ulg;

    invoke-direct {v2, v4, v1}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0oYz;->A00:LX/0oYz;

    invoke-static {v0, v2, v1}, LX/0XmA;->A00(Landroid/os/Parcel;LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v1

    check-cast v1, LX/0G5e;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A07:LX/0G5e;

    const-class v1, Lcom/instagram/api/schemas/Estimate;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    if-eqz v1, :cond_a

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A09:Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    iget-object v2, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const-class v1, Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    const-class v1, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;->A04:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    :cond_4
    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A06:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    return-object v3

    :pswitch_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    invoke-direct {v3}, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v4

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    const/4 v1, 0x1

    :cond_5
    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_6

    const/4 v2, 0x0

    :cond_6
    iput-boolean v2, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A07:Z

    iget-object v8, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A05:Ljava/util/Map;

    check-cast v8, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v6, 0x1

    if-gt v6, v7, :cond_8

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const-string v4, "itas-android"

    const v1, -0x1019b117

    new-instance v2, LX/0Ulg;

    invoke-direct {v2, v4, v1}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0oZz;->A00:LX/0oZz;

    invoke-static {v0, v2, v1}, LX/0XmA;->A00(Landroid/os/Parcel;LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eq v6, v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    iget-object v8, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A04:Ljava/util/Map;

    check-cast v8, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v6, 0x1

    if-gt v6, v7, :cond_a

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const-string v4, "itas-android"

    const v1, 0x2d7c6901

    new-instance v2, LX/0Ulg;

    invoke-direct {v2, v4, v1}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/07ak;->A00:LX/07ak;

    invoke-static {v0, v2, v1}, LX/0XmA;->A00(Landroid/os/Parcel;LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eq v6, v7, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    return-object v3

    :pswitch_6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/business/promote/model/PromoteState;

    invoke-direct {v4}, Lcom/instagram/business/promote/model/PromoteState;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    :cond_b
    iput-boolean v1, v4, Lcom/instagram/business/promote/model/PromoteState;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    :cond_c
    iput-boolean v1, v4, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    :cond_d
    iput-boolean v1, v4, Lcom/instagram/business/promote/model/PromoteState;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    :cond_e
    iput-boolean v1, v4, Lcom/instagram/business/promote/model/PromoteState;->A03:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    :cond_f
    iput-boolean v1, v4, Lcom/instagram/business/promote/model/PromoteState;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    :cond_10
    iput-boolean v1, v4, Lcom/instagram/business/promote/model/PromoteState;->A00:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    :cond_11
    iput-boolean v1, v4, Lcom/instagram/business/promote/model/PromoteState;->A07:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_12

    const/4 v3, 0x0

    :cond_12
    iput-boolean v3, v4, Lcom/instagram/business/promote/model/PromoteState;->A01:Z

    return-object v4

    :pswitch_7
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_13

    const/4 v2, 0x0

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v3, 0x1

    :cond_14
    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v13

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v14

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v15

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v21

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v22

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v23

    new-instance v1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    invoke-direct/range {v1 .. v23}, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;-><init>(ZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v1

    :pswitch_a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/ARAudioEffectData;

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v7, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A00:Lcom/instagram/music/common/model/ARAudioEffectData;

    iput-boolean v0, v7, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A01:Z

    goto/16 :goto_14

    :pswitch_b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    const/4 v0, 0x0

    :goto_2
    new-instance v1, Lcom/instagram/clips/api/GetClipsBlendOptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/clips/api/GetClipsBlendOptions;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/clips/api/GetClipsBlendOptions;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/clips/audio/model/AudioPageAssetModel;-><init>(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_16

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A01:Ljava/lang/String;

    iput-object v3, v7, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A02:Ljava/lang/String;

    iput-object v2, v7, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A00:Ljava/lang/Boolean;

    iput-object v1, v7, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A03:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A04:Ljava/lang/String;

    goto/16 :goto_14

    :cond_16
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :pswitch_e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_4
    if-eq v2, v3, :cond_17

    invoke-static {v0}, LX/0mx3;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_19

    const/4 v3, 0x0

    :cond_18
    const-class v1, Lcom/instagram/clips/interactionreply/intf/BlendContext;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9, v6, v5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/clips/interactionreply/intf/BlendContext;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A02:Ljava/lang/String;

    iput-object v8, v7, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A05:Ljava/util/List;

    iput-object v6, v7, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A01:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A03:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A04:Ljava/lang/String;

    iput-object v3, v7, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A06:Ljava/util/List;

    iput-object v0, v7, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_14

    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    if-eq v7, v2, :cond_18

    invoke-static {v0}, LX/0mx3;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :pswitch_f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Gwz;->valueOf(Ljava/lang/String;)LX/0Gwz;

    move-result-object v3

    const-class v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_1b

    move-object v4, v7

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v14

    new-instance v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-direct/range {v2 .. v14}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0Gwz;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_1b
    sget-object v1, Lcom/instagram/clips/interactionreply/intf/BlendContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/clips/interactionreply/intf/BlendContext;

    goto :goto_6

    :pswitch_10
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A01:Ljava/lang/String;

    iput-object v1, v7, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A00:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A02:Ljava/lang/String;

    goto/16 :goto_14

    :pswitch_11
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0280;->A1T(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v8, 0x1

    :cond_1c
    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v13

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v14

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v15

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ALL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v19

    new-instance v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;

    invoke-direct/range {v1 .. v19}, Lcom/instagram/clips/intf/ClipsViewerDirectData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZ)V

    return-object v1

    :cond_1d
    const-string v2, "SENT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_1e
    const-string v2, "RECEIVED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_1f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_12
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_23

    move-object v5, v8

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v6, 0x1

    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_22
    const-class v1, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;

    new-instance v7, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A02:Ljava/util/Map;

    iput-boolean v6, v7, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A03:Z

    iput-object v8, v7, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A01:Ljava/lang/Integer;

    iput-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A00:Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;

    goto/16 :goto_14

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_8
    if-eq v3, v4, :cond_20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :pswitch_13
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const v1, 0x44535631

    if-ne v2, v1, :cond_24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;

    invoke-direct {v0, v1}, Lcom/instagram/clips/intf/DirectSearchViewerContext;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_24
    new-instance v0, LX/0C9e;

    invoke-direct {v0}, LX/0C9e;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/0C9e;

    invoke-direct {v0}, LX/0C9e;-><init>()V

    throw v0

    :pswitch_14
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/clips/intf/PocketGizmoLaunchArgs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/clips/intf/PocketGizmoLaunchArgs;->A00:Ljava/lang/String;

    goto/16 :goto_14

    :pswitch_15
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_CREATOR_createFromParcel"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v3, Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v1, "android_purge_26_q2_ContentFundingDeal_init"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;->A02:Ljava/lang/String;

    return-object v3

    :pswitch_16
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/clips/model/ClipsReplyBarData;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-nez v1, :cond_25

    const/4 v14, 0x0

    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_26

    const/4 v15, 0x1

    :cond_26
    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    const/16 v17, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_27

    const/16 v17, 0x1

    :cond_27
    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v21

    new-instance v1, Lcom/instagram/clips/model/ClipsReplyBarData;

    invoke-direct/range {v1 .. v21}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    return-object v1

    :pswitch_17
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_9
    if-eq v3, v5, :cond_28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/instagram/clips/model/ClipsSpotlightModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_28
    new-instance v7, Lcom/instagram/clips/model/ClipsSpotlightData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/instagram/clips/model/ClipsSpotlightData;->A00:Ljava/util/Map;

    goto/16 :goto_14

    :pswitch_18
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mx3;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/clips/model/ClipsSpotlightModel;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/instagram/clips/model/ClipsSpotlightModel;->A01:Lcom/instagram/user/model/User;

    iput-wide v0, v7, Lcom/instagram/clips/model/ClipsSpotlightModel;->A00:J

    goto/16 :goto_14

    :pswitch_19
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/clips/model/ClipsTogetherData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/instagram/clips/model/ClipsTogetherData;->A00:Ljava/lang/String;

    iput-boolean v0, v7, Lcom/instagram/clips/model/ClipsTogetherData;->A01:Z

    goto/16 :goto_14

    :pswitch_1a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0280;->A1T(Landroid/os/Parcel;)Z

    move-result v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    const-class v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2c

    move-object v9, v3

    :goto_a
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v31

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v32

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    const/16 v33, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_29

    const/16 v33, 0x0

    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2b

    move-object v2, v3

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06aD;->valueOf(Ljava/lang/String;)LX/06aD;

    move-result-object v3

    :cond_2a
    new-instance v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-direct/range {v1 .. v33}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v1

    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0O7L;->valueOf(Ljava/lang/String;)LX/0O7L;

    move-result-object v2

    goto :goto_b

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_a

    :pswitch_1b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Uk;->valueOf(Ljava/lang/String;)LX/07Uk;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;->A01:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;->A00:LX/07Uk;

    goto/16 :goto_14

    :pswitch_1c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/instagram/clips/model/metadata/PlaylistContext;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/clips/model/metadata/PlaylistContext;->A00:Ljava/lang/String;

    goto/16 :goto_14

    :pswitch_1d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const-class v9, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    invoke-static {}, LX/03vh;->values()[LX/03vh;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v7, :cond_2d

    aget-object v10, v8, v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iget-wide v1, v10, LX/03vh;->A00:J

    cmp-long v3, v4, v1

    if-eqz v3, :cond_2e

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_2d
    sget-object v10, LX/03vh;->A5O:LX/03vh;

    :cond_2e
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    sget-object v0, LX/007F;->A00:LX/007F;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/007G;

    :goto_d
    new-instance v9, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    invoke-direct/range {v9 .. v15}, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;-><init>(LX/03vh;Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;LX/007G;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_2f
    const/4 v13, 0x0

    goto :goto_d

    :pswitch_1e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_e
    if-eq v2, v4, :cond_30

    const-class v1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_30
    invoke-static {v0}, LX/0280;->A1T(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A01:Ljava/lang/String;

    iput-object v6, v7, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A02:Ljava/lang/String;

    iput v5, v7, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A00:I

    iput-object v3, v7, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A03:Ljava/util/List;

    iput-boolean v2, v7, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A05:Z

    iput-boolean v1, v7, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A06:Z

    iput-boolean v0, v7, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A04:Z

    goto/16 :goto_14

    :pswitch_1f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/comments/model/ChannelRepliesNotifData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A00:Ljava/lang/String;

    iput-object v2, v7, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A03:Ljava/lang/String;

    iput-object v1, v7, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A02:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A01:Ljava/lang/String;

    goto/16 :goto_14

    :pswitch_20
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_34

    sget-object v1, Lcom/instagram/common/b2mv/HorizonWorldId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/b2mv/HorizonWorldId;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/instagram/common/b2mv/HorizonWorldId;->A00:Ljava/lang/String;

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_33

    sget-object v2, Lcom/instagram/common/b2mv/HorizonGameId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/b2mv/HorizonGameId;

    if-eqz v2, :cond_33

    iget-object v2, v2, Lcom/instagram/common/b2mv/HorizonGameId;->A00:Ljava/lang/String;

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_32

    move-object v3, v4

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_31

    sget-object v5, Lcom/instagram/common/b2mv/HorizonSessionId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/b2mv/HorizonSessionId;

    if-eqz v5, :cond_31

    iget-object v4, v5, Lcom/instagram/common/b2mv/HorizonSessionId;->A00:Ljava/lang/String;

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NJ0;->valueOf(Ljava/lang/String;)LX/0NJ0;

    move-result-object v5

    sget-object v0, LX/0TNp;->A01:LX/0SyL;

    invoke-virtual {v0}, LX/0SyL;->A01()LX/0TNp;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A00:Landroid/net/Uri;

    iput-object v0, v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A03:LX/0TNp;

    iput-object v1, v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    iput-object v2, v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    iput-object v3, v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0MQ9;

    iput-object v4, v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0NJ0;

    goto/16 :goto_14

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0MQ9;->valueOf(Ljava/lang/String;)LX/0MQ9;

    move-result-object v3

    goto :goto_11

    :cond_33
    move-object v2, v4

    goto :goto_10

    :cond_34
    move-object v1, v4

    goto :goto_f

    :pswitch_21
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0jVm;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_37

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_35

    const/4 v1, 0x1

    :cond_35
    new-instance v0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    return-object v0

    :cond_36
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_37
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_22
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    const-class v1, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v0, v1, v2}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    return-object v0

    :pswitch_23
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    invoke-direct {v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;-><init>()V

    return-object v0

    :pswitch_24
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/08Fo;->valueOf(Ljava/lang/String;)LX/08Fo;

    move-result-object v2

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;-><init>(LX/08Fo;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_25
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_26
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    invoke-direct {v0, v1}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :pswitch_27
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3a

    move-object v5, v2

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_39

    move-object v4, v2

    :goto_13
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, Lcom/instagram/common/clips/model/AudioDryWetMix;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/AudioDryWetMix;

    :cond_38
    new-instance v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v0, v2, v5, v4, v3}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    return-object v0

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_13

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_12

    :pswitch_28
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v7, Lcom/instagram/common/clips/model/ClipBackground;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, Lcom/instagram/common/clips/model/ClipBackground;->A01:I

    iput v0, v7, Lcom/instagram/common/clips/model/ClipBackground;->A00:I

    goto :goto_14

    :pswitch_29
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/b2mv/HorizonGameId;->A00(Ljava/lang/String;)V

    new-instance v7, Lcom/instagram/common/b2mv/HorizonGameId;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/common/b2mv/HorizonGameId;->A00:Ljava/lang/String;

    goto :goto_14

    :pswitch_2a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    new-instance v7, Lcom/instagram/common/b2mv/HorizonSessionId;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/common/b2mv/HorizonSessionId;->A00:Ljava/lang/String;

    goto :goto_14

    :pswitch_2b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    new-instance v7, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    goto :goto_14

    :pswitch_2c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/b2mv/Hwsh;->A00(Ljava/lang/String;)V

    new-instance v7, Lcom/instagram/common/b2mv/Hwsh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/common/b2mv/Hwsh;->A00:Ljava/lang/String;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_2e
    invoke-static {v0}, LX/0lDi;->A00(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v0}, LX/0lDi;->A01(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v0}, LX/0lDi;->A02(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2e
        :pswitch_11
        :pswitch_12
        :pswitch_2f
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_30
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0lDi;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/CameraInstructionControllerSavedState;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/AREffectLoadingIndicatorControllerSavedState;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/NineSixteenLayoutConfigImpl;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/creation/base/cropinfo/CropInfo;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/compose/ui/gradientspinner/Segment;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager$SavedState;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/common/typedurl/ImageCacheKey;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/common/typedurl/GifUrlLoggingExtras;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/common/gallery/RemoteMedia;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/common/gallery/Medium;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/common/gallery/GeneratedMediaMetadata;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/common/gallery/Draft;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/common/clips/model/SubjectEffectData;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/common/clips/model/SubjectCutout;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/common/clips/model/RetouchFilterParams;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/common/clips/model/MediaEnhanceParams;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/common/clips/model/LayoutTransform;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/common/clips/model/HSLColorAdjustments;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/common/clips/model/EffectBeatData;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/common/clips/model/EffectBeat;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/common/clips/model/CropTransform;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/common/clips/model/ColorAdjustments;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipsMask;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipsCropKeyframe;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipSpeedCurve;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipBackground;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/common/clips/model/AudioOutputTransformData;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/common/clips/model/AudioDryWetMix;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/common/b2mv/Hwsh;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/common/b2mv/HorizonWorldId;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/common/b2mv/HorizonSessionId;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/common/b2mv/HorizonGameId;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/comments/model/ChannelRepliesNotifData;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/clips/model/metadata/PlaylistContext;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/clips/model/ClipsTogetherData;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/clips/model/ClipsSpotlightModel;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/clips/model/ClipsSpotlightData;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/clips/model/ClipsReplyBarData;

    return-object v0

    :pswitch_4b
    const-string v0, "android_purge_26_q2_CREATOR_newArray"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-array v0, p1, [Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/clips/intf/PocketGizmoLaunchArgs;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/clips/intf/DirectSearchViewerContext;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/clips/intf/ClipsViewerDirectData;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/clips/interactionreply/intf/BlendContext;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/clips/api/GetClipsBlendOptions;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteState;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
