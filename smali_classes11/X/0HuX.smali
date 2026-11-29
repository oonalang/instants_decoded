.class public final enum LX/0HuX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0HuX;

.field public static final enum A02:LX/0HuX;

.field public static final enum A03:LX/0HuX;

.field public static final enum A04:LX/0HuX;

.field public static final enum A05:LX/0HuX;

.field public static final enum A06:LX/0HuX;

.field public static final enum A07:LX/0HuX;

.field public static final enum A08:LX/0HuX;

.field public static final enum A09:LX/0HuX;

.field public static final enum A0A:LX/0HuX;

.field public static final enum A0B:LX/0HuX;

.field public static final enum A0C:LX/0HuX;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "XRAY_SCORES"

    const/4 v0, 0x0

    new-instance v2, LX/0HuX;

    invoke-direct {v2, v1, v0}, LX/0HuX;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0HuX;->A0C:LX/0HuX;

    const-string v1, "CONCEPT_SCORES"

    const/4 v0, 0x1

    new-instance v3, LX/0HuX;

    invoke-direct {v3, v1, v0}, LX/0HuX;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0HuX;->A03:LX/0HuX;

    const-string v1, "AESTHETICS_SCORES"

    const/4 v0, 0x2

    new-instance v4, LX/0HuX;

    invoke-direct {v4, v1, v0}, LX/0HuX;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0HuX;->A02:LX/0HuX;

    const-string v1, "OFFENSIVE_SCORES"

    const/4 v0, 0x3

    new-instance v5, LX/0HuX;

    invoke-direct {v5, v1, v0}, LX/0HuX;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0HuX;->A07:LX/0HuX;

    const-string v1, "OCCLUSION"

    const/4 v0, 0x4

    new-instance v6, LX/0HuX;

    invoke-direct {v6, v1, v0}, LX/0HuX;-><init>(Ljava/lang/String;I)V

    const-string v1, "EMBEDDINGS"

    const/4 v0, 0x5

    new-instance v7, LX/0HuX;

    invoke-direct {v7, v1, v0}, LX/0HuX;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0HuX;->A05:LX/0HuX;

    const-string v1, "VISUAL_EMBEDDINGS"

    const/4 v0, 0x6

    new-instance v8, LX/0HuX;

    invoke-direct {v8, v1, v0}, LX/0HuX;-><init>(Ljava/lang/String;I)V

    const-string v1, "TOPICS_SCORES"

    const/4 v0, 0x7

    new-instance v9, LX/0HuX;

    invoke-direct {v9, v1, v0}, LX/0HuX;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0HuX;->A0A:LX/0HuX;

    const-string v1, "SUBTOPICS_SCORES"

    const/16 v0, 0x8

    new-instance v10, LX/0HuX;

    invoke-direct {v10, v1, v0}, LX/0HuX;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0HuX;->A09:LX/0HuX;

    const-string v1, "KEYWORDS_SCORES"

    const/16 v0, 0x9

    new-instance v11, LX/0HuX;

    invoke-direct {v11, v1, v0}, LX/0HuX;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0HuX;->A06:LX/0HuX;

    const-string v1, "SAM3_EFFECTS_SCORES"

    const/16 v0, 0xa

    new-instance v12, LX/0HuX;

    invoke-direct {v12, v1, v0}, LX/0HuX;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0HuX;->A08:LX/0HuX;

    const-string v1, "DISTASTE_SCORES"

    const/16 v0, 0xb

    new-instance v13, LX/0HuX;

    invoke-direct {v13, v1, v0}, LX/0HuX;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0HuX;->A04:LX/0HuX;

    const-string v1, "VIBES_SCORES"

    const/16 v0, 0xc

    new-instance v14, LX/0HuX;

    invoke-direct {v14, v1, v0}, LX/0HuX;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0HuX;->A0B:LX/0HuX;

    filled-new-array/range {v2 .. v14}, [LX/0HuX;

    move-result-object v0

    sput-object v0, LX/0HuX;->A01:[LX/0HuX;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0HuX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HuX;
    .locals 1

    const-class v0, LX/0HuX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HuX;

    return-object v0
.end method

.method public static values()[LX/0HuX;
    .locals 1

    sget-object v0, LX/0HuX;->A01:[LX/0HuX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HuX;

    return-object v0
.end method
