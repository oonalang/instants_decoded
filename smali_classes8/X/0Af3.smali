.class public final enum LX/0Af3;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0lwj;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Af3;

.field public static final enum A03:LX/0Af3;


# instance fields
.field public final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Af3;

    invoke-direct {v0}, LX/0Af3;-><init>()V

    sput-object v0, LX/0Af3;->A03:LX/0Af3;

    filled-new-array {v0}, [LX/0Af3;

    move-result-object v0

    sput-object v0, LX/0Af3;->A02:[LX/0Af3;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Af3;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "ONE_MINUTE_GOP"

    const/4 v1, 0x0

    const/high16 v0, 0x42700000    # 60.0f

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/0Af3;->A00:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Af3;
    .locals 1

    const-class v0, LX/0Af3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Af3;

    return-object v0
.end method

.method public static values()[LX/0Af3;
    .locals 1

    sget-object v0, LX/0Af3;->A02:[LX/0Af3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Af3;

    return-object v0
.end method


# virtual methods
.method public final C9h()F
    .locals 1

    iget v0, p0, LX/0Af3;->A00:F

    return v0
.end method
