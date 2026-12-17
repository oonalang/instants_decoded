.class public final enum LX/0XQ5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0XQ5;

.field public static final enum A03:LX/0XQ5;


# instance fields
.field public final A00:LX/0Y07;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    sget-object v1, LX/0Y07;->A0A:LX/0Y07;

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    new-instance v3, LX/0XQ5;

    invoke-direct {v3, v1, v0, v2}, LX/0XQ5;-><init>(LX/0Y07;Ljava/lang/String;I)V

    sput-object v3, LX/0XQ5;->A03:LX/0XQ5;

    const/4 v2, 0x1

    sget-object v1, LX/0Y07;->A03:LX/0Y07;

    const-string v0, "BUDGET_FRIENDLY"

    new-instance v4, LX/0XQ5;

    invoke-direct {v4, v1, v0, v2}, LX/0XQ5;-><init>(LX/0Y07;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/0Y07;->A04:LX/0Y07;

    const-string v0, "CUSTOMIZED_SOLUTIONS"

    new-instance v5, LX/0XQ5;

    invoke-direct {v5, v1, v0, v2}, LX/0XQ5;-><init>(LX/0Y07;Ljava/lang/String;I)V

    const/4 v2, 0x3

    sget-object v1, LX/0Y07;->A05:LX/0Y07;

    const-string v0, "FAMILY_OWNED"

    new-instance v6, LX/0XQ5;

    invoke-direct {v6, v1, v0, v2}, LX/0XQ5;-><init>(LX/0Y07;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/0Y07;->A06:LX/0Y07;

    const-string v0, "FREE_ESTIMATES"

    new-instance v7, LX/0XQ5;

    invoke-direct {v7, v1, v0, v2}, LX/0XQ5;-><init>(LX/0Y07;Ljava/lang/String;I)V

    const/4 v2, 0x5

    sget-object v1, LX/0Y07;->A07:LX/0Y07;

    const-string v0, "LICENSED"

    new-instance v8, LX/0XQ5;

    invoke-direct {v8, v1, v0, v2}, LX/0XQ5;-><init>(LX/0Y07;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/0Y07;->A08:LX/0Y07;

    const-string v0, "LOCALLY_OWNED"

    new-instance v9, LX/0XQ5;

    invoke-direct {v9, v1, v0, v2}, LX/0XQ5;-><init>(LX/0Y07;Ljava/lang/String;I)V

    const/4 v2, 0x7

    sget-object v1, LX/0Y07;->A09:LX/0Y07;

    const-string v0, "REPLIES_IN_24_HOURS"

    new-instance v10, LX/0XQ5;

    invoke-direct {v10, v1, v0, v2}, LX/0XQ5;-><init>(LX/0Y07;Ljava/lang/String;I)V

    const/16 v2, 0x8

    sget-object v1, LX/0Y07;->A0B:LX/0Y07;

    const-string v0, "WOMAN_OWNED"

    new-instance v11, LX/0XQ5;

    invoke-direct {v11, v1, v0, v2}, LX/0XQ5;-><init>(LX/0Y07;Ljava/lang/String;I)V

    const/16 v2, 0x9

    sget-object v1, LX/0Y07;->A0C:LX/0Y07;

    const-string v0, "YEARS_IN_BUSINESS_10"

    new-instance v12, LX/0XQ5;

    invoke-direct {v12, v1, v0, v2}, LX/0XQ5;-><init>(LX/0Y07;Ljava/lang/String;I)V

    const/16 v2, 0xa

    sget-object v1, LX/0Y07;->A0D:LX/0Y07;

    const-string v0, "YEARS_IN_BUSINESS_5"

    new-instance v13, LX/0XQ5;

    invoke-direct {v13, v1, v0, v2}, LX/0XQ5;-><init>(LX/0Y07;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v13}, [LX/0XQ5;

    move-result-object v1

    sput-object v1, LX/0XQ5;->A02:[LX/0XQ5;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XQ5;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Y07;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0XQ5;->A00:LX/0Y07;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XQ5;
    .locals 1

    const-class v0, LX/0XQ5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XQ5;

    return-object v0
.end method

.method public static values()[LX/0XQ5;
    .locals 1

    sget-object v0, LX/0XQ5;->A02:[LX/0XQ5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XQ5;

    return-object v0
.end method
