.class public final enum Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

.field public static final enum A03:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

.field public static final enum A04:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

.field public static final enum A05:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

.field public static final Companion:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-direct {v4, v1, v0}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A05:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    const-string v1, "LIKE"

    const/4 v0, 0x1

    new-instance v3, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-direct {v3, v1, v0}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A04:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    const-string v2, "DISLIKE"

    const/4 v1, 0x2

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-direct {v0, v2, v1}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A03:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    filled-new-array {v4, v3, v0}, [Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    move-result-object v0

    sput-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A02:[Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->Companion:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction$Companion;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;
    .locals 1

    const-class v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    return-object v0
.end method

.method public static values()[Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;
    .locals 1

    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A02:[Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    return-object v0
.end method
