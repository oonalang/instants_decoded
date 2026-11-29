.class public final LX/0mp2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mp2;

.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/14ze;

.field public static final A03:LX/14ze;

.field public static final A04:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v0, LX/0mp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mp2;->A00:LX/0mp2;

    const-string/jumbo v1, "\\P{L}+"

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0mp2;->A04:LX/06aN;

    const/4 v0, 0x0

    new-instance v1, LX/1Eem;

    invoke-direct {v1, v0}, LX/1Eem;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    sput-object v1, LX/0mp2;->A02:LX/14ze;

    const/4 v2, 0x1

    new-instance v1, LX/1Eem;

    invoke-direct {v1, v2}, LX/1Eem;-><init>(I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    sput-object v1, LX/0mp2;->A03:LX/14ze;

    const/16 v1, 0x23

    new-array v3, v1, [LX/0ZHm;

    const-string v2, "British Virgin Islands"

    const-string/jumbo v1, "VG"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v2, "Brunei"

    const-string v1, "BN"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v2, "Caribbean Netherlands"

    const-string v1, "BQ"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v2, "Cocos (Keeling) Islands"

    const-string v1, "CC"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v2, "Congo - Brazzaville"

    const-string v1, "CG"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v2, "Congo - Kinshasa"

    const-string v1, "CD"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v2, "Cura\u00e7ao"

    const-string v1, "CW"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v2, "Czechia"

    const-string v1, "CZ"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v2, "Eswatini"

    const-string/jumbo v1, "SZ"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v2, "Heard & McDonald Islands"

    const-string v1, "HM"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v2, "Hong Kong SAR China"

    const-string v1, "HK"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v2, "Kosovo"

    const-string/jumbo v1, "XK"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v2, "Laos"

    const-string v1, "LA"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string v2, "Libya"

    const-string v1, "LY"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v2, "Macao SAR China"

    const-string v1, "MO"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string v2, "Myanmar (Burma)"

    const-string v1, "MM"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v2, "North Korea"

    const-string v1, "KP"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v2, "North Macedonia"

    const-string v1, "MK"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v2, "Palestinian Territories"

    const-string/jumbo v1, "PS"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v2, "Pitcairn Islands"

    const-string/jumbo v1, "PN"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v2, "Sint Maarten"

    const-string/jumbo v1, "SX"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v2, "South Georgia & South Sandwich Islands"

    const-string v1, "GS"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v2, "South Korea"

    const-string v1, "KR"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v2, "South Sudan"

    const-string/jumbo v1, "SS"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v2, "St. Barth\u00e9lemy"

    const-string v1, "BL"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v2, "St. Helena"

    const-string/jumbo v1, "SH"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v2, "St. Kitts & Nevis"

    const-string v1, "KN"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    filled-new-array/range {v4 .. v30}, [LX/0ZHm;

    move-result-object v1

    const/16 v4, 0x1b

    invoke-static {v1, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v2, "St. Lucia"

    const-string v1, "LC"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v2, "St. Martin"

    const-string v1, "MF"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v2, "St. Pierre & Miquelon"

    const-string/jumbo v1, "PM"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v2, "St. Vincent & Grenadines"

    const-string/jumbo v1, "VC"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v2, "Syria"

    const-string/jumbo v1, "SY"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v2, "U.S. Outlying Islands"

    const-string/jumbo v1, "UM"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v2, "U.S. Virgin Islands"

    const-string/jumbo v1, "VI"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v2, "Vatican City"

    const-string/jumbo v1, "VA"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [LX/0ZHm;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v2, v3, v0, v4, v1}, LX/0I9B;->A0Q(Ljava/lang/Object;[LX/0ZHm;III)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0mp2;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v3, LX/0mp2;->A04:LX/06aN;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p0}, LX/0141;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "&"

    const-string/jumbo v0, "and"

    invoke-static {v2, v1, v0}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
