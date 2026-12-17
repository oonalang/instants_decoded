.class public final enum LX/0KYC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0KYC;

.field public static final enum A03:LX/0KYC;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KYC;

    invoke-direct {v0}, LX/0KYC;-><init>()V

    sput-object v0, LX/0KYC;->A03:LX/0KYC;

    filled-new-array {v0}, [LX/0KYC;

    move-result-object v0

    sput-object v0, LX/0KYC;->A02:[LX/0KYC;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KYC;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/0KYC;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KYC;
    .locals 1

    const-class v0, LX/0KYC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYC;

    return-object v0
.end method

.method public static values()[LX/0KYC;
    .locals 1

    sget-object v0, LX/0KYC;->A02:[LX/0KYC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KYC;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KYC;->A00:Ljava/lang/String;

    return-object v0
.end method
