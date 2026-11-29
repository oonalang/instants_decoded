.class public final enum LX/0djx;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0djx;

.field public static final enum A02:LX/0djx;

.field public static final enum A03:LX/0djx;

.field public static final enum A04:LX/0djx;

.field public static final enum A05:LX/0djx;

.field public static final enum A06:LX/0djx;

.field public static final enum A07:LX/0djx;

.field public static final enum A08:LX/0djx;

.field public static final enum A09:LX/0djx;

.field public static final enum A0A:LX/0djx;

.field public static final enum A0B:LX/0djx;

.field public static final enum A0C:LX/0djx;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/4 v2, 0x0

    const-string/jumbo v1, "self_disclosed"

    const-string/jumbo v0, "SELF_DISCLOSED"

    new-instance v13, LX/0djx;

    invoke-direct {v13, v0, v2, v1}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0djx;->A0B:LX/0djx;

    const/4 v2, 0x1

    const-string/jumbo v1, "detected"

    const-string v0, "DETECTED"

    new-instance v12, LX/0djx;

    invoke-direct {v12, v0, v2, v1}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0djx;->A06:LX/0djx;

    const/4 v2, 0x2

    const-string/jumbo v1, "c2pa_metadata"

    const-string v0, "C2PA_METADATA"

    new-instance v11, LX/0djx;

    invoke-direct {v11, v0, v2, v1}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0djx;->A04:LX/0djx;

    const/4 v2, 0x3

    const-string/jumbo v1, "c2pa_metadata_edited"

    const-string v0, "C2PA_METADATA_EDITED"

    new-instance v10, LX/0djx;

    invoke-direct {v10, v0, v2, v1}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0djx;->A05:LX/0djx;

    const/4 v2, 0x4

    const-string/jumbo v1, "iptc_metadata"

    const-string v0, "IPTC_METADATA"

    new-instance v9, LX/0djx;

    invoke-direct {v9, v0, v2, v1}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0djx;->A07:LX/0djx;

    const/4 v2, 0x5

    const-string/jumbo v1, "iptc_metadata_edited"

    const-string v0, "IPTC_METADATA_EDITED"

    new-instance v8, LX/0djx;

    invoke-direct {v8, v0, v2, v1}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0djx;->A08:LX/0djx;

    const/4 v2, 0x6

    const-string/jumbo v1, "self_disclosure_flow"

    const-string/jumbo v0, "SELF_DISCLOSURE_FLOW"

    new-instance v7, LX/0djx;

    invoke-direct {v7, v0, v2, v1}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0djx;->A0C:LX/0djx;

    const/4 v2, 0x7

    const-string/jumbo v1, "ai_created"

    const-string v0, "AI_CREATED"

    new-instance v6, LX/0djx;

    invoke-direct {v6, v0, v2, v1}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0djx;->A02:LX/0djx;

    const/16 v2, 0x8

    const-string/jumbo v1, "ai_edited"

    const-string v0, "AI_EDITED"

    new-instance v5, LX/0djx;

    invoke-direct {v5, v0, v2, v1}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0djx;->A03:LX/0djx;

    const/16 v2, 0x9

    const-string/jumbo v1, "meta_invisible_watermark"

    const-string v0, "META_INVISIBLE_WATERMARK"

    new-instance v4, LX/0djx;

    invoke-direct {v4, v0, v2, v1}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0djx;->A0A:LX/0djx;

    const/16 v2, 0xa

    const-string/jumbo v1, "manual_override_label_on"

    const-string v0, "MANUAL_OVERRIDE_LABEL_ON"

    new-instance v3, LX/0djx;

    invoke-direct {v3, v0, v2, v1}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0djx;->A09:LX/0djx;

    const/16 v14, 0xb

    const-string/jumbo v2, "ent_cache"

    const-string v1, "ENT_CACHE"

    new-instance v17, LX/0djx;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v14, v2}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0xc

    const-string/jumbo v2, "ums_fallback"

    const-string/jumbo v1, "UMS_FALLBACK"

    new-instance v16, LX/0djx;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v14, v2}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string/jumbo v1, "resolved_no_ums"

    const-string/jumbo v0, "RESOLVED_NO_UMS"

    new-instance v15, LX/0djx;

    invoke-direct {v15, v0, v2, v1}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0xe

    const-string/jumbo v2, "not_detected"

    const-string/jumbo v1, "NOT_DETECTED"

    new-instance v0, LX/0djx;

    invoke-direct {v0, v1, v14, v2}, LX/0djx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object v14, v12

    move-object v15, v11

    filled-new-array/range {v13 .. v27}, [LX/0djx;

    move-result-object v0

    sput-object v0, LX/0djx;->A01:[LX/0djx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0djx;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0djx;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0djx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0djx;

    return-object v0
.end method

.method public static values()[LX/0djx;
    .locals 1

    sget-object v0, LX/0djx;->A01:[LX/0djx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0djx;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0djx;->A00:Ljava/lang/String;

    return-object v0
.end method
