.class public final enum LX/0Gpj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Gpj;

.field public static final enum A03:LX/0Gpj;

.field public static final enum A04:LX/0Gpj;

.field public static final enum A05:LX/0Gpj;

.field public static final enum A06:LX/0Gpj;

.field public static final enum A07:LX/0Gpj;

.field public static final enum A08:LX/0Gpj;

.field public static final enum A09:LX/0Gpj;

.field public static final enum A0A:LX/0Gpj;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "iab_card"

    const-string v0, "IAB"

    new-instance v3, LX/0Gpj;

    invoke-direct {v3, v0, v2, v1}, LX/0Gpj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Gpj;->A03:LX/0Gpj;

    const/4 v2, 0x1

    const-string v1, "profile_card"

    const-string v0, "PROFILE"

    new-instance v4, LX/0Gpj;

    invoke-direct {v4, v0, v2, v1}, LX/0Gpj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Gpj;->A0A:LX/0Gpj;

    const/4 v2, 0x2

    const-string v1, "lead_gen_card"

    const-string v0, "LEAD_GEN"

    new-instance v5, LX/0Gpj;

    invoke-direct {v5, v0, v2, v1}, LX/0Gpj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Gpj;->A04:LX/0Gpj;

    const/4 v2, 0x3

    const-string v1, "mai_card"

    const-string v0, "MAI"

    new-instance v6, LX/0Gpj;

    invoke-direct {v6, v0, v2, v1}, LX/0Gpj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Gpj;->A06:LX/0Gpj;

    const/4 v2, 0x4

    const-string v1, "messaging_card"

    const-string v0, "MESSAGING"

    new-instance v7, LX/0Gpj;

    invoke-direct {v7, v0, v2, v1}, LX/0Gpj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Gpj;->A07:LX/0Gpj;

    const/4 v2, 0x5

    const-string v1, "link_preview"

    const-string v0, "LINK_PREVIEW"

    new-instance v8, LX/0Gpj;

    invoke-direct {v8, v0, v2, v1}, LX/0Gpj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Gpj;->A05:LX/0Gpj;

    const/4 v2, 0x6

    const-string v1, "navigate_card"

    const-string v0, "NAVIGATE"

    new-instance v9, LX/0Gpj;

    invoke-direct {v9, v0, v2, v1}, LX/0Gpj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Gpj;->A08:LX/0Gpj;

    const/4 v2, 0x7

    const-string v1, "offsite_ciq_card"

    const-string v0, "OFFSITE_CIQ"

    new-instance v10, LX/0Gpj;

    invoke-direct {v10, v0, v2, v1}, LX/0Gpj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Gpj;->A09:LX/0Gpj;

    filled-new-array/range {v3 .. v10}, [LX/0Gpj;

    move-result-object v0

    sput-object v0, LX/0Gpj;->A02:[LX/0Gpj;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gpj;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Gpj;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gpj;
    .locals 1

    const-class v0, LX/0Gpj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gpj;

    return-object v0
.end method

.method public static values()[LX/0Gpj;
    .locals 1

    sget-object v0, LX/0Gpj;->A02:[LX/0Gpj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gpj;

    return-object v0
.end method
