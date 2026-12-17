.class public final enum LX/07i4;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/07i4;

.field public static final enum A02:LX/07i4;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "vote_tap"

    const-string v0, "VOTE_TAP"

    new-instance v3, LX/07i4;

    invoke-direct {v3, v0, v2, v1}, LX/07i4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "unvote_tap"

    const-string v0, "UNVOTE_TAP"

    new-instance v4, LX/07i4;

    invoke-direct {v4, v0, v2, v1}, LX/07i4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "share_tap"

    const-string v0, "SHARE_TAP"

    new-instance v5, LX/07i4;

    invoke-direct {v5, v0, v2, v1}, LX/07i4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "how_it_works_tap"

    const-string v0, "HOW_IT_WORKS_TAP"

    new-instance v6, LX/07i4;

    invoke-direct {v6, v0, v2, v1}, LX/07i4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "guidelines_tap"

    const-string v0, "GUIDELINES_TAP"

    new-instance v7, LX/07i4;

    invoke-direct {v7, v0, v2, v1}, LX/07i4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "dismiss_tap"

    const-string v0, "DISMISS_TAP"

    new-instance v8, LX/07i4;

    invoke-direct {v8, v0, v2, v1}, LX/07i4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "graduation_failure_let_us_know_tap"

    const-string v0, "GRADUATION_FAILURE_LET_US_KNOW_TAP"

    new-instance v9, LX/07i4;

    invoke-direct {v9, v0, v2, v1}, LX/07i4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "create_community_tap"

    const-string v0, "CREATE_COMMUNITY_TAP"

    new-instance v10, LX/07i4;

    invoke-direct {v10, v0, v2, v1}, LX/07i4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "community_tap"

    const-string v0, "COMMUNITY_TAP"

    new-instance v11, LX/07i4;

    invoke-direct {v11, v0, v2, v1}, LX/07i4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "nudge_community_tap"

    const-string v0, "NUDGE_COMMUNITY_TAP"

    new-instance v12, LX/07i4;

    invoke-direct {v12, v0, v2, v1}, LX/07i4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "voters_tap"

    const-string v0, "VOTERS_TAP"

    new-instance v13, LX/07i4;

    invoke-direct {v13, v0, v2, v1}, LX/07i4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/07i4;->A02:LX/07i4;

    const/16 v2, 0xb

    const-string v1, "voter_profile_tap"

    const-string v0, "VOTER_PROFILE_TAP"

    new-instance v14, LX/07i4;

    invoke-direct {v14, v0, v2, v1}, LX/07i4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/07i4;

    move-result-object v0

    sput-object v0, LX/07i4;->A01:[LX/07i4;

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

    iput-object p3, p0, LX/07i4;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07i4;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/07i4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07i4;

    return-object v0
.end method

.method public static values()[LX/07i4;
    .locals 1

    sget-object v0, LX/07i4;->A01:[LX/07i4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07i4;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07i4;->A00:Ljava/lang/String;

    return-object v0
.end method
