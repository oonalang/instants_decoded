.class public final enum LX/0YPP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0YPP;

.field public static final enum A03:LX/0YPP;

.field public static final enum A04:LX/0YPP;

.field public static final enum A05:LX/0YPP;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v7, LX/0YPP;

    invoke-direct {v7, v1, v0, v1}, LX/0YPP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0YPP;->A05:LX/0YPP;

    const/4 v2, 0x1

    const-string v1, "approved"

    const-string v0, "APPROVED"

    new-instance v6, LX/0YPP;

    invoke-direct {v6, v0, v2, v1}, LX/0YPP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0YPP;->A03:LX/0YPP;

    const/4 v2, 0x2

    const-string/jumbo v1, "outdated"

    const-string v0, "OUTDATED"

    new-instance v5, LX/0YPP;

    invoke-direct {v5, v0, v2, v1}, LX/0YPP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "pending"

    const-string v0, "PENDING"

    new-instance v4, LX/0YPP;

    invoke-direct {v4, v0, v2, v1}, LX/0YPP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string/jumbo v2, "rejected"

    const-string v1, "REJECTED"

    new-instance v0, LX/0YPP;

    invoke-direct {v0, v1, v3, v2}, LX/0YPP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0YPP;->A04:LX/0YPP;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0YPP;

    move-result-object v1

    sput-object v1, LX/0YPP;->A02:[LX/0YPP;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YPP;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0YPP;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YPP;
    .locals 1

    const-class v0, LX/0YPP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YPP;

    return-object v0
.end method

.method public static values()[LX/0YPP;
    .locals 1

    sget-object v0, LX/0YPP;->A02:[LX/0YPP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YPP;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YPP;->A00:Ljava/lang/String;

    return-object v0
.end method
