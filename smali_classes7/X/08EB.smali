.class public final enum LX/08EB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/08EB;

.field public static final enum A02:LX/08EB;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "AM"

    const/4 v0, 0x0

    new-instance v3, LX/08EB;

    invoke-direct {v3, v1, v0}, LX/08EB;-><init>(Ljava/lang/String;I)V

    const-string v2, "PM"

    const/4 v1, 0x1

    new-instance v0, LX/08EB;

    invoke-direct {v0, v2, v1}, LX/08EB;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/08EB;->A02:LX/08EB;

    filled-new-array {v3, v0}, [LX/08EB;

    move-result-object v0

    sput-object v0, LX/08EB;->A01:[LX/08EB;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08EB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08EB;
    .locals 1

    const-class v0, LX/08EB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08EB;

    return-object v0
.end method

.method public static values()[LX/08EB;
    .locals 1

    sget-object v0, LX/08EB;->A01:[LX/08EB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08EB;

    return-object v0
.end method
