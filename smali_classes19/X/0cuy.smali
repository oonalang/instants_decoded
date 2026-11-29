.class public final enum LX/0cuy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0cuy;

.field public static final enum A03:LX/0cuy;


# instance fields
.field public final A00:LX/0dJ2;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    sget-object v1, LX/0dJ2;->A0A:LX/0dJ2;

    const-string/jumbo v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    new-instance v3, LX/0cuy;

    invoke-direct {v3, v1, v0, v2}, LX/0cuy;-><init>(LX/0dJ2;Ljava/lang/String;I)V

    sput-object v3, LX/0cuy;->A03:LX/0cuy;

    const/4 v2, 0x1

    sget-object v1, LX/0dJ2;->A03:LX/0dJ2;

    const-string v0, "BUDGET_FRIENDLY"

    new-instance v4, LX/0cuy;

    invoke-direct {v4, v1, v0, v2}, LX/0cuy;-><init>(LX/0dJ2;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/0dJ2;->A04:LX/0dJ2;

    const-string v0, "CUSTOMIZED_SOLUTIONS"

    new-instance v5, LX/0cuy;

    invoke-direct {v5, v1, v0, v2}, LX/0cuy;-><init>(LX/0dJ2;Ljava/lang/String;I)V

    const/4 v2, 0x3

    sget-object v1, LX/0dJ2;->A05:LX/0dJ2;

    const-string v0, "FAMILY_OWNED"

    new-instance v6, LX/0cuy;

    invoke-direct {v6, v1, v0, v2}, LX/0cuy;-><init>(LX/0dJ2;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/0dJ2;->A06:LX/0dJ2;

    const-string v0, "FREE_ESTIMATES"

    new-instance v7, LX/0cuy;

    invoke-direct {v7, v1, v0, v2}, LX/0cuy;-><init>(LX/0dJ2;Ljava/lang/String;I)V

    const/4 v2, 0x5

    sget-object v1, LX/0dJ2;->A07:LX/0dJ2;

    const-string v0, "LICENSED"

    new-instance v8, LX/0cuy;

    invoke-direct {v8, v1, v0, v2}, LX/0cuy;-><init>(LX/0dJ2;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/0dJ2;->A08:LX/0dJ2;

    const-string v0, "LOCALLY_OWNED"

    new-instance v9, LX/0cuy;

    invoke-direct {v9, v1, v0, v2}, LX/0cuy;-><init>(LX/0dJ2;Ljava/lang/String;I)V

    const/4 v2, 0x7

    sget-object v1, LX/0dJ2;->A09:LX/0dJ2;

    const-string/jumbo v0, "REPLIES_IN_24_HOURS"

    new-instance v10, LX/0cuy;

    invoke-direct {v10, v1, v0, v2}, LX/0cuy;-><init>(LX/0dJ2;Ljava/lang/String;I)V

    const/16 v2, 0x8

    sget-object v1, LX/0dJ2;->A0B:LX/0dJ2;

    const-string/jumbo v0, "WOMAN_OWNED"

    new-instance v11, LX/0cuy;

    invoke-direct {v11, v1, v0, v2}, LX/0cuy;-><init>(LX/0dJ2;Ljava/lang/String;I)V

    const/16 v2, 0x9

    sget-object v1, LX/0dJ2;->A0C:LX/0dJ2;

    const-string/jumbo v0, "YEARS_IN_BUSINESS_10"

    new-instance v12, LX/0cuy;

    invoke-direct {v12, v1, v0, v2}, LX/0cuy;-><init>(LX/0dJ2;Ljava/lang/String;I)V

    const/16 v2, 0xa

    sget-object v1, LX/0dJ2;->A0D:LX/0dJ2;

    const-string/jumbo v0, "YEARS_IN_BUSINESS_5"

    new-instance v13, LX/0cuy;

    invoke-direct {v13, v1, v0, v2}, LX/0cuy;-><init>(LX/0dJ2;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v13}, [LX/0cuy;

    move-result-object v0

    sput-object v0, LX/0cuy;->A02:[LX/0cuy;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0cuy;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0dJ2;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0cuy;->A00:LX/0dJ2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cuy;
    .locals 1

    const-class v0, LX/0cuy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cuy;

    return-object v0
.end method

.method public static values()[LX/0cuy;
    .locals 1

    sget-object v0, LX/0cuy;->A02:[LX/0cuy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cuy;

    return-object v0
.end method
