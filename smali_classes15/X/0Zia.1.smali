.class public final enum LX/0Zia;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0Zia;


# instance fields
.field public final A00:LX/08Sl;

.field public final A01:LX/08Sl;

.field public final A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jBg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0w:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v2, LX/08Sl;->A0B:LX/08Sl;

    sget-object v3, LX/08Sl;->A0E:LX/08Sl;

    const-string/jumbo v7, "wearable_spin_cam"

    const-string v5, "SPIN_CAM"

    const/4 v8, 0x0

    new-instance v1, LX/0Zia;

    invoke-direct/range {v1 .. v8}, LX/0Zia;-><init>(LX/08Sl;LX/08Sl;Lcom/instagram/model/reels/ReelHeaderAttributionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jBg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0v:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v3, LX/08Sl;->A06:LX/08Sl;

    sget-object v4, LX/08Sl;->A09:LX/08Sl;

    const-string/jumbo v8, "wearable_multi_cam"

    const-string v6, "MULTI_CAM"

    const/4 v9, 0x1

    new-instance v2, LX/0Zia;

    invoke-direct/range {v2 .. v9}, LX/0Zia;-><init>(LX/08Sl;LX/08Sl;Lcom/instagram/model/reels/ReelHeaderAttributionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v1, v2}, [LX/0Zia;

    move-result-object v0

    sput-object v0, LX/0Zia;->A06:[LX/0Zia;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zia;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/08Sl;LX/08Sl;Lcom/instagram/model/reels/ReelHeaderAttributionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, LX/0Zia;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Zia;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iput-object p1, p0, LX/0Zia;->A00:LX/08Sl;

    iput-object p2, p0, LX/0Zia;->A01:LX/08Sl;

    iput-object p6, p0, LX/0Zia;->A03:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zia;
    .locals 1

    const-class v0, LX/0Zia;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zia;

    return-object v0
.end method

.method public static values()[LX/0Zia;
    .locals 1

    sget-object v0, LX/0Zia;->A06:[LX/0Zia;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zia;

    return-object v0
.end method
