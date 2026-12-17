.class public final enum LX/0M8m;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0M8m;

.field public static final enum A03:LX/0M8m;

.field public static final enum A04:LX/0M8m;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "ERROR_TAG"

    const/4 v0, 0x0

    new-instance v3, LX/0M8m;

    invoke-direct {v3, v1, v0}, LX/0M8m;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0M8m;->A04:LX/0M8m;

    const-string v2, "ERROR_MESSAGE"

    const/4 v1, 0x1

    new-instance v0, LX/0M8m;

    invoke-direct {v0, v2, v1}, LX/0M8m;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0M8m;->A03:LX/0M8m;

    filled-new-array {v3, v0}, [LX/0M8m;

    move-result-object v0

    sput-object v0, LX/0M8m;->A02:[LX/0M8m;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0M8m;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0M8m;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M8m;
    .locals 1

    const-class v0, LX/0M8m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M8m;

    return-object v0
.end method

.method public static values()[LX/0M8m;
    .locals 1

    sget-object v0, LX/0M8m;->A02:[LX/0M8m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M8m;

    return-object v0
.end method
