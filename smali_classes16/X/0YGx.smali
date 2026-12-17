.class public final enum LX/0YGx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0YGx;

.field public static final enum A03:LX/0YGx;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/0YGx;

    invoke-direct {v2, v1, v0, v1}, LX/0YGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0YGx;->A03:LX/0YGx;

    const-string v1, "ACTION"

    const/4 v0, 0x1

    new-instance v3, LX/0YGx;

    invoke-direct {v3, v1, v0, v1}, LX/0YGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FRIENDLY_SYSTEM"

    const/4 v0, 0x2

    new-instance v4, LX/0YGx;

    invoke-direct {v4, v1, v0, v1}, LX/0YGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PROMOTION"

    const/4 v0, 0x3

    new-instance v5, LX/0YGx;

    invoke-direct {v5, v1, v0, v1}, LX/0YGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SOCIAL_CONTEXT"

    const/4 v0, 0x4

    new-instance v6, LX/0YGx;

    invoke-direct {v6, v1, v0, v1}, LX/0YGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TRANSPARENCY_AND_CONTROL"

    const/4 v0, 0x5

    new-instance v7, LX/0YGx;

    invoke-direct {v7, v1, v0, v1}, LX/0YGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v7}, [LX/0YGx;

    move-result-object v1

    sput-object v1, LX/0YGx;->A02:[LX/0YGx;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YGx;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0YGx;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YGx;
    .locals 1

    const-class v0, LX/0YGx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YGx;

    return-object v0
.end method

.method public static values()[LX/0YGx;
    .locals 1

    sget-object v0, LX/0YGx;->A02:[LX/0YGx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YGx;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YGx;->A00:Ljava/lang/String;

    return-object v0
.end method
