.class public final enum LX/0DEA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0DEA;

.field public static final enum A06:LX/0DEA;

.field public static final enum A07:LX/0DEA;

.field public static final enum A08:LX/0DEA;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v6, 0x1

    const-string v1, "LIKE"

    const/4 v5, 0x0

    const-string v2, "super_like"

    const-string v3, "\ud83d\udc96"

    const-string v4, "https://media.giphy.com/media/TGXoYOYmVQ9v6M3g1q/giphy.webp"

    new-instance v0, LX/0DEA;

    invoke-direct/range {v0 .. v6}, LX/0DEA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v0, LX/0DEA;->A07:LX/0DEA;

    const/4 v7, 0x0

    const-string v2, "THUMBS_DOWN"

    const-string v3, "super_thumbs_down"

    const-string v4, "\ud83d\udc4e"

    const/4 v5, 0x0

    const/4 v11, 0x0

    new-instance v1, LX/0DEA;

    invoke-direct/range {v1 .. v7}, LX/0DEA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v1, LX/0DEA;->A08:LX/0DEA;

    const-string v8, "GEM"

    const/4 v12, 0x2

    const-string v9, "gem_nominate"

    const-string v10, "\ud83d\udc8e"

    new-instance v7, LX/0DEA;

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/0DEA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v7, LX/0DEA;->A06:LX/0DEA;

    filled-new-array {v0, v1, v7}, [LX/0DEA;

    move-result-object v0

    sput-object v0, LX/0DEA;->A05:[LX/0DEA;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DEA;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0DEA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0DEA;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0DEA;->A01:Ljava/lang/String;

    iput-boolean p6, p0, LX/0DEA;->A03:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DEA;
    .locals 1

    const-class v0, LX/0DEA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEA;

    return-object v0
.end method

.method public static values()[LX/0DEA;
    .locals 1

    sget-object v0, LX/0DEA;->A05:[LX/0DEA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DEA;

    return-object v0
.end method
