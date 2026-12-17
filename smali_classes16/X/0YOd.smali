.class public final enum LX/0YOd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0YOd;

.field public static final enum A03:LX/0YOd;

.field public static final enum A04:LX/0YOd;

.field public static final enum A05:LX/0YOd;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/0YOd;

    invoke-direct {v2, v1, v0, v1}, LX/0YOd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0YOd;->A05:LX/0YOd;

    const-string v1, "B2B_AD_POD"

    const/4 v0, 0x1

    new-instance v3, LX/0YOd;

    invoke-direct {v3, v1, v0, v1}, LX/0YOd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DPA_GRID"

    const/4 v0, 0x2

    new-instance v4, LX/0YOd;

    invoke-direct {v4, v1, v0, v1}, LX/0YOd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GRID"

    const/4 v0, 0x3

    new-instance v5, LX/0YOd;

    invoke-direct {v5, v1, v0, v1}, LX/0YOd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "H_SCROLL"

    const/4 v0, 0x4

    new-instance v6, LX/0YOd;

    invoke-direct {v6, v1, v0, v1}, LX/0YOd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MAC_BANNER_V1"

    const/4 v0, 0x5

    new-instance v7, LX/0YOd;

    invoke-direct {v7, v1, v0, v1}, LX/0YOd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MAC_SUBTLE_V1"

    const/4 v0, 0x6

    new-instance v8, LX/0YOd;

    invoke-direct {v8, v1, v0, v1}, LX/0YOd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0YOd;->A03:LX/0YOd;

    const-string v1, "MAC_SUBTLE_V2"

    const/4 v0, 0x7

    new-instance v9, LX/0YOd;

    invoke-direct {v9, v1, v0, v1}, LX/0YOd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0YOd;->A04:LX/0YOd;

    const-string v1, "MEGACARD"

    const/16 v0, 0x8

    new-instance v10, LX/0YOd;

    invoke-direct {v10, v1, v0, v1}, LX/0YOd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SINGLE_AD"

    const/16 v0, 0x9

    new-instance v11, LX/0YOd;

    invoke-direct {v11, v1, v0, v1}, LX/0YOd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v11}, [LX/0YOd;

    move-result-object v1

    sput-object v1, LX/0YOd;->A02:[LX/0YOd;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YOd;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0YOd;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YOd;
    .locals 1

    const-class v0, LX/0YOd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YOd;

    return-object v0
.end method

.method public static values()[LX/0YOd;
    .locals 1

    sget-object v0, LX/0YOd;->A02:[LX/0YOd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YOd;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YOd;->A00:Ljava/lang/String;

    return-object v0
.end method
