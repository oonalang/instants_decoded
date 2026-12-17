.class public final enum LX/0P9k;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0P9k;

.field public static final enum A03:LX/0P9k;

.field public static final enum A04:LX/0P9k;

.field public static final enum A05:LX/0P9k;

.field public static final enum A06:LX/0P9k;

.field public static final enum A07:LX/0P9k;


# instance fields
.field public final A00:LX/0liu;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    sget-object v1, LX/0XoQ;->A09:LX/0liu;

    const-string v0, "X"

    new-instance v3, LX/0P9k;

    invoke-direct {v3, v1, v0, v2}, LX/0P9k;-><init>(LX/0liu;Ljava/lang/String;I)V

    sput-object v3, LX/0P9k;->A06:LX/0P9k;

    const/4 v2, 0x1

    sget-object v1, LX/0XoQ;->A0A:LX/0liu;

    const-string v0, "Y"

    new-instance v4, LX/0P9k;

    invoke-direct {v4, v1, v0, v2}, LX/0P9k;-><init>(LX/0liu;Ljava/lang/String;I)V

    sput-object v4, LX/0P9k;->A07:LX/0P9k;

    const/4 v2, 0x2

    sget-object v1, LX/0XoQ;->A08:LX/0liu;

    const-string v0, "WIDTH"

    new-instance v5, LX/0P9k;

    invoke-direct {v5, v1, v0, v2}, LX/0P9k;-><init>(LX/0liu;Ljava/lang/String;I)V

    sput-object v5, LX/0P9k;->A05:LX/0P9k;

    const/4 v2, 0x3

    sget-object v1, LX/0XoQ;->A01:LX/0liu;

    const-string v0, "HEIGHT"

    new-instance v6, LX/0P9k;

    invoke-direct {v6, v1, v0, v2}, LX/0P9k;-><init>(LX/0liu;Ljava/lang/String;I)V

    sput-object v6, LX/0P9k;->A04:LX/0P9k;

    const/4 v2, 0x4

    sget-object v1, LX/0XoQ;->A00:LX/0liu;

    const-string v0, "ALPHA"

    new-instance v7, LX/0P9k;

    invoke-direct {v7, v1, v0, v2}, LX/0P9k;-><init>(LX/0liu;Ljava/lang/String;I)V

    sput-object v7, LX/0P9k;->A03:LX/0P9k;

    const/4 v2, 0x5

    sget-object v1, LX/0XoQ;->A07:LX/0liu;

    const-string v0, "SCALE"

    new-instance v8, LX/0P9k;

    invoke-direct {v8, v1, v0, v2}, LX/0P9k;-><init>(LX/0liu;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/0XoQ;->A04:LX/0liu;

    const-string v0, "ROTATION"

    new-instance v9, LX/0P9k;

    invoke-direct {v9, v1, v0, v2}, LX/0P9k;-><init>(LX/0liu;Ljava/lang/String;I)V

    const/4 v2, 0x7

    sget-object v1, LX/0XoQ;->A05:LX/0liu;

    const-string v0, "ROTATION_X"

    new-instance v10, LX/0P9k;

    invoke-direct {v10, v1, v0, v2}, LX/0P9k;-><init>(LX/0liu;Ljava/lang/String;I)V

    const/16 v2, 0x8

    sget-object v1, LX/0XoQ;->A06:LX/0liu;

    const-string v0, "ROTATION_Y"

    new-instance v11, LX/0P9k;

    invoke-direct {v11, v1, v0, v2}, LX/0P9k;-><init>(LX/0liu;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v11}, [LX/0P9k;

    move-result-object v0

    sput-object v0, LX/0P9k;->A02:[LX/0P9k;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0P9k;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0liu;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0P9k;->A00:LX/0liu;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0P9k;
    .locals 1

    const-class v0, LX/0P9k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0P9k;

    return-object v0
.end method

.method public static values()[LX/0P9k;
    .locals 1

    sget-object v0, LX/0P9k;->A02:[LX/0P9k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0P9k;

    return-object v0
.end method
