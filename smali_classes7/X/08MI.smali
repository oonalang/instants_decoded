.class public final enum LX/08MI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/08MI;

.field public static final enum A08:LX/08MI;

.field public static final enum A09:LX/08MI;

.field public static final enum A0A:LX/08MI;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v3, 0x7f135e7c

    const-string v2, "STICKERS"

    const/4 v1, 0x0

    const-string v0, "stickers"

    const/4 v6, 0x2

    new-instance v5, LX/08MI;

    invoke-direct {v5, v1, v3, v2, v0}, LX/08MI;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/08MI;->A0A:LX/08MI;

    const v3, 0x7f135e7b

    const-string v2, "GIFS"

    const/4 v1, 0x1

    const-string v0, "gifs"

    new-instance v4, LX/08MI;

    invoke-direct {v4, v1, v3, v2, v0}, LX/08MI;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/08MI;->A09:LX/08MI;

    const v3, 0x7f1358b6

    const-string v2, "CUTOUTS"

    const-string v1, "cutouts"

    new-instance v0, LX/08MI;

    invoke-direct {v0, v6, v3, v2, v1}, LX/08MI;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/08MI;->A08:LX/08MI;

    filled-new-array {v5, v4, v0}, [LX/08MI;

    move-result-object v0

    sput-object v0, LX/08MI;->A07:[LX/08MI;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08MI;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x2

    const v0, 0x7f0700fc

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/08MI;->A05:Ljava/lang/String;

    iput p2, p0, LX/08MI;->A00:I

    iput v1, p0, LX/08MI;->A03:I

    iput v1, p0, LX/08MI;->A01:I

    iput v0, p0, LX/08MI;->A04:I

    iput v0, p0, LX/08MI;->A02:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08MI;
    .locals 1

    const-class v0, LX/08MI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08MI;

    return-object v0
.end method

.method public static values()[LX/08MI;
    .locals 1

    sget-object v0, LX/08MI;->A07:[LX/08MI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08MI;

    return-object v0
.end method
