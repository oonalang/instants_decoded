.class public final enum LX/0DDC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0DDC;

.field public static final enum A04:LX/0DDC;

.field public static final enum A05:LX/0DDC;

.field public static final enum A06:LX/0DDC;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v3, 0x7f130a61

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "PRIMARY"

    const/4 v0, 0x0

    new-instance v6, LX/0DDC;

    invoke-direct {v6, v2, v1, v0, v3}, LX/0DDC;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v6, LX/0DDC;->A05:LX/0DDC;

    const v3, 0x7f130a62

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SECONDARY"

    const/4 v0, 0x1

    new-instance v5, LX/0DDC;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0DDC;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v5, LX/0DDC;->A06:LX/0DDC;

    const v4, 0x7f130a60

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "HIGHLIGHT"

    const/4 v1, 0x2

    new-instance v0, LX/0DDC;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0DDC;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v0, LX/0DDC;->A04:LX/0DDC;

    filled-new-array {v6, v5, v0}, [LX/0DDC;

    move-result-object v0

    sput-object v0, LX/0DDC;->A03:[LX/0DDC;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DDC;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0DDC;->A01:Ljava/lang/Integer;

    iput p4, p0, LX/0DDC;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DDC;
    .locals 1

    const-class v0, LX/0DDC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DDC;

    return-object v0
.end method

.method public static values()[LX/0DDC;
    .locals 1

    sget-object v0, LX/0DDC;->A03:[LX/0DDC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DDC;

    return-object v0
.end method
