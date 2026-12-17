.class public final enum LX/0bFJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0bFJ;

.field public static final enum A03:LX/0bFJ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v6, LX/0bFJ;

    invoke-direct {v6, v1, v0, v1}, LX/0bFJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0bFJ;->A03:LX/0bFJ;

    const-string v1, "BUSINESS"

    const/4 v0, 0x1

    new-instance v5, LX/0bFJ;

    invoke-direct {v5, v1, v0, v1}, LX/0bFJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMER"

    const/4 v0, 0x2

    new-instance v4, LX/0bFJ;

    invoke-direct {v4, v1, v0, v1}, LX/0bFJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ENTERPRISE"

    const/4 v0, 0x3

    new-instance v3, LX/0bFJ;

    invoke-direct {v3, v1, v0, v1}, LX/0bFJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "UNKNOWN"

    const/4 v1, 0x4

    new-instance v0, LX/0bFJ;

    invoke-direct {v0, v2, v1, v2}, LX/0bFJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0bFJ;

    move-result-object v0

    sput-object v0, LX/0bFJ;->A02:[LX/0bFJ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0bFJ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0bFJ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bFJ;
    .locals 1

    const-class v0, LX/0bFJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bFJ;

    return-object v0
.end method

.method public static values()[LX/0bFJ;
    .locals 1

    sget-object v0, LX/0bFJ;->A02:[LX/0bFJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bFJ;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bFJ;->A00:Ljava/lang/String;

    return-object v0
.end method
