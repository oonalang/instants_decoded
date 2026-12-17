.class public final enum LX/0D6m;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0D6m;

.field public static final enum A03:LX/0D6m;


# instance fields
.field public final A00:LX/0pbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    new-instance v2, LX/0max;

    invoke-direct {v2, v0}, LX/0max;-><init>(I)V

    const-string v1, "TOP_END"

    const/4 v0, 0x0

    new-instance v5, LX/0D6m;

    invoke-direct {v5, v1, v2, v0}, LX/0D6m;-><init>(Ljava/lang/String;LX/0pbx;I)V

    sput-object v5, LX/0D6m;->A03:LX/0D6m;

    const/16 v0, 0x8

    new-instance v2, LX/0max;

    invoke-direct {v2, v0}, LX/0max;-><init>(I)V

    const-string v1, "TOP_START"

    const/4 v0, 0x1

    new-instance v4, LX/0D6m;

    invoke-direct {v4, v1, v2, v0}, LX/0D6m;-><init>(Ljava/lang/String;LX/0pbx;I)V

    const/16 v0, 0x9

    new-instance v3, LX/0max;

    invoke-direct {v3, v0}, LX/0max;-><init>(I)V

    const-string v2, "BOTTOM_END"

    const/4 v1, 0x2

    new-instance v0, LX/0D6m;

    invoke-direct {v0, v2, v3, v1}, LX/0D6m;-><init>(Ljava/lang/String;LX/0pbx;I)V

    filled-new-array {v5, v4, v0}, [LX/0D6m;

    move-result-object v0

    sput-object v0, LX/0D6m;->A02:[LX/0D6m;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0D6m;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0pbx;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0D6m;->A00:LX/0pbx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0D6m;
    .locals 1

    const-class v0, LX/0D6m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0D6m;

    return-object v0
.end method

.method public static values()[LX/0D6m;
    .locals 1

    sget-object v0, LX/0D6m;->A02:[LX/0D6m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0D6m;

    return-object v0
.end method
