.class public final enum LX/00rM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/00rM;

.field public static final enum A03:LX/00rM;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "normal"

    const-string v0, "NORMAL"

    new-instance v7, LX/00rM;

    invoke-direct {v7, v0, v2, v1}, LX/00rM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/00rM;->A03:LX/00rM;

    const/4 v2, 0x1

    const-string v1, "thin_stroke"

    const-string v0, "THIN_STROKE"

    new-instance v6, LX/00rM;

    invoke-direct {v6, v0, v2, v1}, LX/00rM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "bg_soft"

    const-string v0, "BG_SOFT"

    new-instance v5, LX/00rM;

    invoke-direct {v5, v0, v2, v1}, LX/00rM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "soft_shadow"

    const-string v0, "SOFT_SHADOW"

    new-instance v4, LX/00rM;

    invoke-direct {v4, v0, v2, v1}, LX/00rM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "hard_shadow"

    const-string v1, "HARD_SHADOW"

    new-instance v0, LX/00rM;

    invoke-direct {v0, v1, v3, v2}, LX/00rM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/00rM;

    move-result-object v0

    sput-object v0, LX/00rM;->A02:[LX/00rM;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/00rM;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/00rM;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00rM;
    .locals 1

    const-class v0, LX/00rM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00rM;

    return-object v0
.end method

.method public static values()[LX/00rM;
    .locals 1

    sget-object v0, LX/00rM;->A02:[LX/00rM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00rM;

    return-object v0
.end method
