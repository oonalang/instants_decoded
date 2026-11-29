.class public final enum LX/0RTI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0RTI;

.field public static final enum A02:LX/0RTI;

.field public static final enum A03:LX/0RTI;

.field public static final enum A04:LX/0RTI;

.field public static final enum A05:LX/0RTI;

.field public static final enum A06:LX/0RTI;

.field public static final enum A07:LX/0RTI;

.field public static final enum A08:LX/0RTI;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "BOOST_FEED_POST"

    const/4 v0, 0x0

    new-instance v2, LX/0RTI;

    invoke-direct {v2, v1, v0}, LX/0RTI;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0RTI;->A03:LX/0RTI;

    const-string v1, "BOOST_REEL"

    const/4 v0, 0x1

    new-instance v3, LX/0RTI;

    invoke-direct {v3, v1, v0}, LX/0RTI;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0RTI;->A04:LX/0RTI;

    const-string v1, "ACCOUNT_LINK_TO_FB"

    const/4 v0, 0x2

    new-instance v4, LX/0RTI;

    invoke-direct {v4, v1, v0}, LX/0RTI;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0RTI;->A02:LX/0RTI;

    const-string v1, "CROSSPOST_TO_FB_FEED_POST"

    const/4 v0, 0x3

    new-instance v5, LX/0RTI;

    invoke-direct {v5, v1, v0}, LX/0RTI;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0RTI;->A05:LX/0RTI;

    const-string v1, "CROSSPOST_TO_FB_REEL"

    const/4 v0, 0x4

    new-instance v6, LX/0RTI;

    invoke-direct {v6, v1, v0}, LX/0RTI;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0RTI;->A06:LX/0RTI;

    const-string v1, "CX_SEE_ALL"

    const/4 v0, 0x5

    new-instance v7, LX/0RTI;

    invoke-direct {v7, v1, v0}, LX/0RTI;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0RTI;->A07:LX/0RTI;

    const-string v1, "EDITS"

    const/4 v0, 0x6

    new-instance v8, LX/0RTI;

    invoke-direct {v8, v1, v0}, LX/0RTI;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0RTI;->A08:LX/0RTI;

    filled-new-array/range {v2 .. v8}, [LX/0RTI;

    move-result-object v0

    sput-object v0, LX/0RTI;->A01:[LX/0RTI;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RTI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RTI;
    .locals 1

    const-class v0, LX/0RTI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RTI;

    return-object v0
.end method

.method public static values()[LX/0RTI;
    .locals 1

    sget-object v0, LX/0RTI;->A01:[LX/0RTI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RTI;

    return-object v0
.end method
