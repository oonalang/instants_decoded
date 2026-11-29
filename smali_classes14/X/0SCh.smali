.class public final enum LX/0SCh;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0lfq;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0SCh;

.field public static final enum A03:LX/0SCh;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SCh;

    invoke-direct {v0}, LX/0SCh;-><init>()V

    sput-object v0, LX/0SCh;->A03:LX/0SCh;

    filled-new-array {v0}, [LX/0SCh;

    move-result-object v0

    sput-object v0, LX/0SCh;->A02:[LX/0SCh;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0SCh;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "AD_IMPRESSION"

    const/4 v1, 0x0

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/0SCh;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SCh;
    .locals 1

    const-class v0, LX/0SCh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SCh;

    return-object v0
.end method

.method public static values()[LX/0SCh;
    .locals 1

    sget-object v0, LX/0SCh;->A02:[LX/0SCh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SCh;

    return-object v0
.end method


# virtual methods
.method public final C48()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SCh;->A00:Ljava/lang/String;

    return-object v0
.end method
