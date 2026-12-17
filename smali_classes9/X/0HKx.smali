.class public final enum LX/0HKx;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Tpl;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0HKx;

.field public static final enum A03:LX/0HKx;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HKx;

    invoke-direct {v0}, LX/0HKx;-><init>()V

    sput-object v0, LX/0HKx;->A03:LX/0HKx;

    filled-new-array {v0}, [LX/0HKx;

    move-result-object v0

    sput-object v0, LX/0HKx;->A02:[LX/0HKx;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0HKx;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "AD_IMPRESSION"

    const/4 v1, 0x0

    const-string v0, "ad_impression"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/0HKx;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HKx;
    .locals 1

    const-class v0, LX/0HKx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HKx;

    return-object v0
.end method

.method public static values()[LX/0HKx;
    .locals 1

    sget-object v0, LX/0HKx;->A02:[LX/0HKx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HKx;

    return-object v0
.end method


# virtual methods
.method public final BlJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HKx;->A00:Ljava/lang/String;

    return-object v0
.end method
