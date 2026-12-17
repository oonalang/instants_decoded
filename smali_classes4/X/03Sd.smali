.class public final enum LX/03Sd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/03Sd;

.field public static final enum A04:LX/03Sd;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/0ouC;

    invoke-direct {v1, v0}, LX/0ouC;-><init>(I)V

    new-instance v0, LX/03Sd;

    invoke-direct {v0, v1}, LX/03Sd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/03Sd;->A04:LX/03Sd;

    filled-new-array {v0}, [LX/03Sd;

    move-result-object v0

    sput-object v0, LX/03Sd;->A03:[LX/03Sd;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/03Sd;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v2, "ENGAGEMENT"

    const/4 v1, 0x0

    const-string v0, "AI_STUDIO_ENGAGEMENT_NUX_CONSENT"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/03Sd;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/03Sd;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Sd;
    .locals 1

    const-class v0, LX/03Sd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Sd;

    return-object v0
.end method

.method public static values()[LX/03Sd;
    .locals 1

    sget-object v0, LX/03Sd;->A03:[LX/03Sd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Sd;

    return-object v0
.end method
