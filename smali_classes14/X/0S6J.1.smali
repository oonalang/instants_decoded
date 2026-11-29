.class public final enum LX/0S6J;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0S6J;

.field public static final enum A02:LX/0S6J;

.field public static final enum A03:LX/0S6J;

.field public static final enum A04:LX/0S6J;

.field public static final enum A05:LX/0S6J;

.field public static final enum A06:LX/0S6J;

.field public static final enum A07:LX/0S6J;

.field public static final enum A08:LX/0S6J;

.field public static final enum A09:LX/0S6J;

.field public static final enum A0A:LX/0S6J;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "feed_context_layer"

    const-string v0, "FEED_CONTEXT_LAYER"

    new-instance v3, LX/0S6J;

    invoke-direct {v3, v0, v2, v1}, LX/0S6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0S6J;->A02:LX/0S6J;

    const/4 v2, 0x1

    const-string v1, "feed_pivots"

    const-string v0, "FEED_PIVOTS"

    new-instance v4, LX/0S6J;

    invoke-direct {v4, v0, v2, v1}, LX/0S6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0S6J;->A03:LX/0S6J;

    const/4 v2, 0x2

    const-string v1, "in_app_browser"

    const-string v0, "IN_APP_BROWSER"

    new-instance v5, LX/0S6J;

    invoke-direct {v5, v0, v2, v1}, LX/0S6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0S6J;->A04:LX/0S6J;

    const/4 v2, 0x3

    const-string v1, "native_pdp"

    const-string v0, "NATIVE_PDP"

    new-instance v6, LX/0S6J;

    invoke-direct {v6, v0, v2, v1}, LX/0S6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0S6J;->A05:LX/0S6J;

    const/4 v2, 0x4

    const-string v1, "reels_above_profile_cta"

    const-string v0, "REELS_ABOVE_PROFILE_CTA"

    new-instance v7, LX/0S6J;

    invoke-direct {v7, v0, v2, v1}, LX/0S6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0S6J;->A06:LX/0S6J;

    const/4 v2, 0x5

    const-string v1, "reels_context_layer"

    const-string v0, "REELS_CONTEXT_LAYER"

    new-instance v8, LX/0S6J;

    invoke-direct {v8, v0, v2, v1}, LX/0S6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0S6J;->A07:LX/0S6J;

    const/4 v2, 0x6

    const-string v1, "save"

    const-string v0, "SAVE"

    new-instance v9, LX/0S6J;

    invoke-direct {v9, v0, v2, v1}, LX/0S6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0S6J;->A08:LX/0S6J;

    const/4 v2, 0x7

    const-string v1, "search_serp_continue_with_muse"

    const-string v0, "SEARCH_SERP_CONTINUE_WITH_MUSE"

    new-instance v10, LX/0S6J;

    invoke-direct {v10, v0, v2, v1}, LX/0S6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0S6J;->A09:LX/0S6J;

    const/16 v2, 0x8

    const-string/jumbo v1, "share_sheet"

    const-string v0, "SHARE_SHEET"

    new-instance v11, LX/0S6J;

    invoke-direct {v11, v0, v2, v1}, LX/0S6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0S6J;->A0A:LX/0S6J;

    filled-new-array/range {v3 .. v11}, [LX/0S6J;

    move-result-object v0

    sput-object v0, LX/0S6J;->A01:[LX/0S6J;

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

    iput-object p3, p0, LX/0S6J;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0S6J;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0S6J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0S6J;

    return-object v0
.end method

.method public static values()[LX/0S6J;
    .locals 1

    sget-object v0, LX/0S6J;->A01:[LX/0S6J;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0S6J;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0S6J;->A00:Ljava/lang/String;

    return-object v0
.end method
