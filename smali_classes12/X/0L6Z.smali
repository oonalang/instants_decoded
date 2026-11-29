.class public final enum LX/0L6Z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0L6Z;

.field public static final enum A05:LX/0L6Z;

.field public static final enum A06:LX/0L6Z;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v3, 0x7f1329d5

    const v4, 0x7f1329d2

    const v5, 0x7f082163

    const-string v1, "SPOTIFY"

    const/4 v2, 0x0

    new-instance v0, LX/0L6Z;

    invoke-direct/range {v0 .. v5}, LX/0L6Z;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LX/0L6Z;->A05:LX/0L6Z;

    const v4, 0x7f1329d6

    const v5, 0x7f1329d3

    const v6, 0x7f081fb1

    const-string v2, "YOUTUBE_MUSIC"

    const/4 v3, 0x1

    new-instance v1, LX/0L6Z;

    invoke-direct/range {v1 .. v6}, LX/0L6Z;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, LX/0L6Z;->A06:LX/0L6Z;

    filled-new-array {v0, v1}, [LX/0L6Z;

    move-result-object v0

    sput-object v0, LX/0L6Z;->A04:[LX/0L6Z;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0L6Z;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0L6Z;->A02:I

    iput p4, p0, LX/0L6Z;->A01:I

    iput p5, p0, LX/0L6Z;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L6Z;
    .locals 1

    const-class v0, LX/0L6Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L6Z;

    return-object v0
.end method

.method public static values()[LX/0L6Z;
    .locals 1

    sget-object v0, LX/0L6Z;->A04:[LX/0L6Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L6Z;

    return-object v0
.end method
