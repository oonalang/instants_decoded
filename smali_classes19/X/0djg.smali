.class public final enum LX/0djg;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0djg;

.field public static final enum A02:LX/0djg;

.field public static final enum A03:LX/0djg;

.field public static final enum A04:LX/0djg;

.field public static final enum A05:LX/0djg;

.field public static final enum A06:LX/0djg;

.field public static final enum A07:LX/0djg;

.field public static final enum A08:LX/0djg;

.field public static final enum A09:LX/0djg;

.field public static final enum A0A:LX/0djg;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string/jumbo v1, "base_score_eligibility"

    const-string v0, "BASE_SCORE_ELIGIBILITY"

    new-instance v3, LX/0djg;

    invoke-direct {v3, v0, v2, v1}, LX/0djg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0djg;->A02:LX/0djg;

    const/4 v2, 0x1

    const-string/jumbo v1, "brand_safety"

    const-string v0, "BRAND_SAFETY"

    new-instance v4, LX/0djg;

    invoke-direct {v4, v0, v2, v1}, LX/0djg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0djg;->A03:LX/0djg;

    const/4 v2, 0x2

    const-string/jumbo v1, "debug_insertion_pause"

    const-string v0, "DEBUG_INSERTION_PAUSE"

    new-instance v5, LX/0djg;

    invoke-direct {v5, v0, v2, v1}, LX/0djg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0djg;->A04:LX/0djg;

    const/4 v2, 0x3

    const-string/jumbo v1, "empty"

    const-string v0, "EMPTY"

    new-instance v6, LX/0djg;

    invoke-direct {v6, v0, v2, v1}, LX/0djg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0djg;->A05:LX/0djg;

    const/4 v2, 0x4

    const-string/jumbo v1, "extreme_protection"

    const-string v0, "EXTREME_PROTECTION"

    new-instance v7, LX/0djg;

    invoke-direct {v7, v0, v2, v1}, LX/0djg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0djg;->A06:LX/0djg;

    const/4 v2, 0x5

    const-string/jumbo v1, "instream"

    const-string v0, "INSTREAM"

    new-instance v8, LX/0djg;

    invoke-direct {v8, v0, v2, v1}, LX/0djg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0djg;->A07:LX/0djg;

    const/4 v2, 0x6

    const-string/jumbo v1, "min_gap"

    const-string v0, "MIN_GAP"

    new-instance v9, LX/0djg;

    invoke-direct {v9, v0, v2, v1}, LX/0djg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0djg;->A08:LX/0djg;

    const/4 v2, 0x7

    const-string/jumbo v1, "position_blocklist"

    const-string/jumbo v0, "POSITION_BLOCKLIST"

    new-instance v10, LX/0djg;

    invoke-direct {v10, v0, v2, v1}, LX/0djg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0djg;->A09:LX/0djg;

    const/16 v2, 0x8

    const-string/jumbo v1, "post_ad_engagement"

    const-string/jumbo v0, "POST_AD_ENGAGEMENT"

    new-instance v11, LX/0djg;

    invoke-direct {v11, v0, v2, v1}, LX/0djg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0djg;->A0A:LX/0djg;

    const/16 v2, 0x9

    const-string/jumbo v1, "short_form_drama"

    const-string/jumbo v0, "SHORT_FORM_DRAMA"

    new-instance v12, LX/0djg;

    invoke-direct {v12, v0, v2, v1}, LX/0djg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "unknown"

    const-string/jumbo v0, "UNKNOWN"

    new-instance v13, LX/0djg;

    invoke-direct {v13, v0, v2, v1}, LX/0djg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/0djg;

    move-result-object v0

    sput-object v0, LX/0djg;->A01:[LX/0djg;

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

    iput-object p3, p0, LX/0djg;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0djg;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0djg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0djg;

    return-object v0
.end method

.method public static values()[LX/0djg;
    .locals 1

    sget-object v0, LX/0djg;->A01:[LX/0djg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0djg;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0djg;->A00:Ljava/lang/String;

    return-object v0
.end method
