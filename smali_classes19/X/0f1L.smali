.class public final LX/0f1L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0f1L;

.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/14dz;

.field public static final A03:LX/14dz;

.field public static final A04:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    new-instance v0, LX/0f1L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0f1L;->A00:LX/0f1L;

    const-string v1, "\\P{L}+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0f1L;->A04:LX/06aM;

    const/4 v1, 0x0

    new-instance v2, LX/0len;

    invoke-direct {v2, v1}, LX/0len;-><init>(I)V

    const/4 v3, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0f1L;->A02:LX/14dz;

    const/4 v0, 0x1

    new-instance v2, LX/0len;

    invoke-direct {v2, v0}, LX/0len;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0f1L;->A03:LX/14dz;

    const/16 v0, 0x23

    new-array v0, v0, [LX/0pge;

    move-object/from16 v56, v0

    const-string v3, "British Virgin Islands"

    const-string v2, "VG"

    new-instance v29, LX/0pge;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Brunei"

    const-string v2, "BN"

    new-instance v28, LX/0pge;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Caribbean Netherlands"

    const-string v2, "BQ"

    new-instance v27, LX/0pge;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Cocos (Keeling) Islands"

    const-string v2, "CC"

    new-instance v26, LX/0pge;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Congo - Brazzaville"

    const-string v2, "CG"

    new-instance v25, LX/0pge;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Congo - Kinshasa"

    const-string v2, "CD"

    new-instance v24, LX/0pge;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Cura\u00e7ao"

    const-string v2, "CW"

    new-instance v23, LX/0pge;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Czechia"

    const-string v2, "CZ"

    new-instance v22, LX/0pge;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Eswatini"

    const-string v2, "SZ"

    new-instance v21, LX/0pge;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Heard & McDonald Islands"

    const-string v2, "HM"

    new-instance v20, LX/0pge;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Hong Kong SAR China"

    const-string v2, "HK"

    new-instance v19, LX/0pge;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Kosovo"

    const-string v0, "XK"

    new-instance v12, LX/0pge;

    invoke-direct {v12, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Laos"

    const-string v2, "LA"

    new-instance v18, LX/0pge;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Libya"

    const-string v2, "LY"

    new-instance v17, LX/0pge;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Macao SAR China"

    const-string v2, "MO"

    new-instance v16, LX/0pge;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Myanmar (Burma)"

    const-string v0, "MM"

    new-instance v15, LX/0pge;

    invoke-direct {v15, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "North Korea"

    const-string v0, "KP"

    new-instance v14, LX/0pge;

    invoke-direct {v14, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "North Macedonia"

    const-string v0, "MK"

    new-instance v13, LX/0pge;

    invoke-direct {v13, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Palestinian Territories"

    const-string v0, "PS"

    new-instance v11, LX/0pge;

    invoke-direct {v11, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Pitcairn Islands"

    const-string v0, "PN"

    new-instance v10, LX/0pge;

    invoke-direct {v10, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Sint Maarten"

    const-string v0, "SX"

    new-instance v9, LX/0pge;

    invoke-direct {v9, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "South Georgia & South Sandwich Islands"

    const-string v0, "GS"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "South Korea"

    const-string v0, "KR"

    new-instance v7, LX/0pge;

    invoke-direct {v7, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "South Sudan"

    const-string v0, "SS"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "St. Barth\u00e9lemy"

    const-string v0, "BL"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "St. Helena"

    const-string v0, "SH"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "St. Kitts & Nevis"

    const-string v2, "KN"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v18

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v15

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move-object/from16 v55, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move-object/from16 v40, v12

    filled-new-array/range {v29 .. v55}, [LX/0pge;

    move-result-object v3

    const/16 v2, 0x1b

    move-object/from16 v0, v56

    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "St. Lucia"

    const-string v0, "LC"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "St. Martin"

    const-string v0, "MF"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "St. Pierre & Miquelon"

    const-string v0, "PM"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "St. Vincent & Grenadines"

    const-string v0, "VC"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Syria"

    const-string v0, "SY"

    new-instance v7, LX/0pge;

    invoke-direct {v7, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "U.S. Outlying Islands"

    const-string v0, "UM"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "U.S. Virgin Islands"

    const-string v0, "VI"

    new-instance v9, LX/0pge;

    invoke-direct {v9, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Vatican City"

    const-string v0, "VA"

    new-instance v10, LX/0pge;

    invoke-direct {v10, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v10}, [LX/0pge;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x8

    move-object/from16 v0, v56

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v56 .. v56}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0f1L;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v3, LX/0f1L;->A04:LX/06aM;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "&"

    const-string v0, "and"

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
