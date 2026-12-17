.class public final enum LX/05Ee;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05Ee;

.field public static final enum A03:LX/05Ee;

.field public static final enum A04:LX/05Ee;

.field public static final enum A05:LX/05Ee;

.field public static final enum A06:LX/05Ee;

.field public static final enum A07:LX/05Ee;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "view_model"

    const-string v0, "VIEW_MODEL"

    new-instance v7, LX/05Ee;

    invoke-direct {v7, v0, v2, v1}, LX/05Ee;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/05Ee;->A07:LX/05Ee;

    const/4 v2, 0x1

    const-string v1, "repository"

    const-string v0, "REPOSITORY"

    new-instance v6, LX/05Ee;

    invoke-direct {v6, v0, v2, v1}, LX/05Ee;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/05Ee;->A06:LX/05Ee;

    const/4 v2, 0x2

    const-string v1, "local_data_source"

    const-string v0, "LOCAL_DATA_SOURCE"

    new-instance v5, LX/05Ee;

    invoke-direct {v5, v0, v2, v1}, LX/05Ee;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/05Ee;->A04:LX/05Ee;

    const/4 v2, 0x3

    const-string v1, "dao"

    const-string v0, "DAO"

    new-instance v4, LX/05Ee;

    invoke-direct {v4, v0, v2, v1}, LX/05Ee;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/05Ee;->A03:LX/05Ee;

    const/4 v3, 0x4

    const-string v2, "other"

    const-string v1, "OTHER"

    new-instance v0, LX/05Ee;

    invoke-direct {v0, v1, v3, v2}, LX/05Ee;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/05Ee;->A05:LX/05Ee;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/05Ee;

    move-result-object v0

    sput-object v0, LX/05Ee;->A02:[LX/05Ee;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05Ee;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05Ee;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Ee;
    .locals 1

    const-class v0, LX/05Ee;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Ee;

    return-object v0
.end method

.method public static values()[LX/05Ee;
    .locals 1

    sget-object v0, LX/05Ee;->A02:[LX/05Ee;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Ee;

    return-object v0
.end method
