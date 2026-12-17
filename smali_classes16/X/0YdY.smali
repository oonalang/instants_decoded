.class public final enum LX/0YdY;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0YdY;

.field public static final enum A02:LX/0YdY;

.field public static final enum A03:LX/0YdY;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "gate_disabled"

    const-string v0, "GATE_DISABLED"

    new-instance v3, LX/0YdY;

    invoke-direct {v3, v0, v2, v1}, LX/0YdY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "unrecognized_cta_type"

    const-string v0, "UNRECOGNIZED_CTA_TYPE"

    new-instance v4, LX/0YdY;

    invoke-direct {v4, v0, v2, v1}, LX/0YdY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "missing_cta_url"

    const-string v0, "MISSING_CTA_URL"

    new-instance v5, LX/0YdY;

    invoke-direct {v5, v0, v2, v1}, LX/0YdY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0YdY;->A03:LX/0YdY;

    const/4 v2, 0x3

    const-string v1, "malformed_cta_url"

    const-string v0, "MALFORMED_CTA_URL"

    new-instance v6, LX/0YdY;

    invoke-direct {v6, v0, v2, v1}, LX/0YdY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "label_unresolved"

    const-string v0, "LABEL_UNRESOLVED"

    new-instance v7, LX/0YdY;

    invoke-direct {v7, v0, v2, v1}, LX/0YdY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0YdY;->A02:LX/0YdY;

    const/4 v2, 0x5

    const-string v1, "missing_render_deps"

    const-string v0, "MISSING_RENDER_DEPS"

    new-instance v8, LX/0YdY;

    invoke-direct {v8, v0, v2, v1}, LX/0YdY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "browser_launch_failed"

    const-string v0, "BROWSER_LAUNCH_FAILED"

    new-instance v9, LX/0YdY;

    invoke-direct {v9, v0, v2, v1}, LX/0YdY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "ad_context_incomplete"

    const-string v0, "AD_CONTEXT_INCOMPLETE"

    new-instance v10, LX/0YdY;

    invoke-direct {v10, v0, v2, v1}, LX/0YdY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "xma_build_failed"

    const-string v0, "XMA_BUILD_FAILED"

    new-instance v11, LX/0YdY;

    invoke-direct {v11, v0, v2, v1}, LX/0YdY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "xma_missing_cta_fields"

    const-string v0, "XMA_MISSING_CTA_FIELDS"

    new-instance v12, LX/0YdY;

    invoke-direct {v12, v0, v2, v1}, LX/0YdY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "footer_action_unsupported"

    const-string v0, "FOOTER_ACTION_UNSUPPORTED"

    new-instance v13, LX/0YdY;

    invoke-direct {v13, v0, v2, v1}, LX/0YdY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/0YdY;

    move-result-object v0

    sput-object v0, LX/0YdY;->A01:[LX/0YdY;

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

    iput-object p3, p0, LX/0YdY;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YdY;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0YdY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YdY;

    return-object v0
.end method

.method public static values()[LX/0YdY;
    .locals 1

    sget-object v0, LX/0YdY;->A01:[LX/0YdY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YdY;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YdY;->A00:Ljava/lang/String;

    return-object v0
.end method
