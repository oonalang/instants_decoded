.class public final enum LX/0U6L;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0U6L;

.field public static final enum A02:LX/0U6L;

.field public static final enum A03:LX/0U6L;

.field public static final enum A04:LX/0U6L;

.field public static final enum A05:LX/0U6L;

.field public static final enum A06:LX/0U6L;

.field public static final enum A07:LX/0U6L;

.field public static final enum A08:LX/0U6L;

.field public static final enum A09:LX/0U6L;

.field public static final enum A0A:LX/0U6L;

.field public static final enum A0B:LX/0U6L;

.field public static final enum A0C:LX/0U6L;

.field public static final enum A0D:LX/0U6L;

.field public static final enum A0E:LX/0U6L;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "NO_AT"

    const/4 v0, 0x0

    new-instance v2, LX/0U6L;

    invoke-direct {v2, v1, v0}, LX/0U6L;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0U6L;->A0D:LX/0U6L;

    const-string v1, "MULTI_AT"

    const/4 v0, 0x1

    new-instance v3, LX/0U6L;

    invoke-direct {v3, v1, v0}, LX/0U6L;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0U6L;->A0B:LX/0U6L;

    const-string v1, "NON_ASCII"

    const/4 v0, 0x2

    new-instance v4, LX/0U6L;

    invoke-direct {v4, v1, v0}, LX/0U6L;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0U6L;->A0C:LX/0U6L;

    const-string v1, "EMPTY_LOCAL"

    const/4 v0, 0x3

    new-instance v5, LX/0U6L;

    invoke-direct {v5, v1, v0}, LX/0U6L;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0U6L;->A06:LX/0U6L;

    const-string v1, "EMPTY_DOMAIN"

    const/4 v0, 0x4

    new-instance v6, LX/0U6L;

    invoke-direct {v6, v1, v0}, LX/0U6L;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0U6L;->A05:LX/0U6L;

    const-string v1, "REGEX_AFTER_CLEAN"

    const/4 v0, 0x5

    new-instance v7, LX/0U6L;

    invoke-direct {v7, v1, v0}, LX/0U6L;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0U6L;->A0E:LX/0U6L;

    const-string v1, "LABEL_EDGE"

    const/4 v0, 0x6

    new-instance v8, LX/0U6L;

    invoke-direct {v8, v1, v0}, LX/0U6L;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0U6L;->A08:LX/0U6L;

    const-string v1, "LOCAL_TOO_LONG"

    const/4 v0, 0x7

    new-instance v9, LX/0U6L;

    invoke-direct {v9, v1, v0}, LX/0U6L;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0U6L;->A0A:LX/0U6L;

    const-string v1, "AMBIGUOUS_SPACE"

    const/16 v0, 0x8

    new-instance v10, LX/0U6L;

    invoke-direct {v10, v1, v0}, LX/0U6L;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0U6L;->A03:LX/0U6L;

    const-string v1, "INTERIOR_CHAR"

    const/16 v0, 0x9

    new-instance v11, LX/0U6L;

    invoke-direct {v11, v1, v0}, LX/0U6L;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0U6L;->A07:LX/0U6L;

    const-string v1, "AMBIGUOUS_SEPARATOR"

    const/16 v0, 0xa

    new-instance v12, LX/0U6L;

    invoke-direct {v12, v1, v0}, LX/0U6L;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0U6L;->A02:LX/0U6L;

    const-string v1, "DOMAIN_TOO_LONG"

    const/16 v0, 0xb

    new-instance v13, LX/0U6L;

    invoke-direct {v13, v1, v0}, LX/0U6L;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0U6L;->A04:LX/0U6L;

    const-string v1, "LOCAL_EDGE"

    const/16 v0, 0xc

    new-instance v14, LX/0U6L;

    invoke-direct {v14, v1, v0}, LX/0U6L;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0U6L;->A09:LX/0U6L;

    filled-new-array/range {v2 .. v14}, [LX/0U6L;

    move-result-object v0

    sput-object v0, LX/0U6L;->A01:[LX/0U6L;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0U6L;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0U6L;
    .locals 1

    const-class v0, LX/0U6L;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0U6L;

    return-object v0
.end method

.method public static values()[LX/0U6L;
    .locals 1

    sget-object v0, LX/0U6L;->A01:[LX/0U6L;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0U6L;

    return-object v0
.end method
