.class public final enum LX/0d0O;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0d0O;


# instance fields
.field public final A00:LX/0dQA;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string/jumbo v3, "c50_ig_follow_joined_notif"

    sget-object v2, LX/0dQA;->A04:LX/0dQA;

    const-string v1, "C50_IG_FOLLOW_JOINED"

    const/4 v0, 0x0

    new-instance v4, LX/0d0O;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0d0O;-><init>(LX/0dQA;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "c50_ig_prefollow_notif"

    sget-object v2, LX/0dQA;->A06:LX/0dQA;

    const-string v1, "C50_IG_PREFOLLOW"

    const/4 v0, 0x1

    new-instance v5, LX/0d0O;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0d0O;-><init>(LX/0dQA;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "c50_ig_follow_shared_post_notif"

    sget-object v2, LX/0dQA;->A05:LX/0dQA;

    const-string v1, "C50_IG_FOLLOW_SHARED_POST"

    const/4 v0, 0x2

    new-instance v6, LX/0d0O;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0d0O;-><init>(LX/0dQA;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "c50_ig_unconnected_digest_notif"

    sget-object v2, LX/0dQA;->A07:LX/0dQA;

    const-string v1, "C50_IG_UNCONNECTED_DIGEST"

    const/4 v0, 0x3

    new-instance v7, LX/0d0O;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0d0O;-><init>(LX/0dQA;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "ig_c50_proactive_feed_notif"

    sget-object v2, LX/0dQA;->A0C:LX/0dQA;

    const-string v1, "IG_C50_PROACTIVE_FEED"

    const/4 v0, 0x4

    new-instance v8, LX/0d0O;

    invoke-direct {v8, v2, v1, v3, v0}, LX/0d0O;-><init>(LX/0dQA;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "vibes_ig_follow_joined_notif"

    sget-object v2, LX/0dQA;->A0K:LX/0dQA;

    const-string/jumbo v1, "VIBES_IG_FOLLOW_JOINED"

    const/4 v0, 0x5

    new-instance v9, LX/0d0O;

    invoke-direct {v9, v2, v1, v3, v0}, LX/0d0O;-><init>(LX/0dQA;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v4 .. v9}, [LX/0d0O;

    move-result-object v0

    sput-object v0, LX/0d0O;->A03:[LX/0d0O;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0d0O;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0dQA;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0d0O;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0d0O;->A00:LX/0dQA;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d0O;
    .locals 1

    const-class v0, LX/0d0O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d0O;

    return-object v0
.end method

.method public static values()[LX/0d0O;
    .locals 1

    sget-object v0, LX/0d0O;->A03:[LX/0d0O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d0O;

    return-object v0
.end method
