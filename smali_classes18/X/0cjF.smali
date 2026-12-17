.class public final enum LX/0cjF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0cjF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0cjF;

    invoke-direct {v0}, LX/0cjF;-><init>()V

    filled-new-array {v0}, [LX/0cjF;

    move-result-object v1

    sput-object v1, LX/0cjF;->A01:[LX/0cjF;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0cjF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FREE_FORM"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cjF;
    .locals 1

    const-class v0, LX/0cjF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cjF;

    return-object v0
.end method

.method public static values()[LX/0cjF;
    .locals 1

    sget-object v0, LX/0cjF;->A01:[LX/0cjF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cjF;

    return-object v0
.end method
