.class public final enum LX/0DDe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0DDe;

.field public static final enum A05:LX/0DDe;

.field public static final enum A06:LX/0DDe;

.field public static final enum A07:LX/0DDe;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v3, 0x7f133946

    const v4, 0x7f135a99

    const-string v5, "latest"

    const-string v1, "LATEST"

    const/4 v2, 0x0

    new-instance v0, LX/0DDe;

    invoke-direct/range {v0 .. v5}, LX/0DDe;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, LX/0DDe;->A05:LX/0DDe;

    const-string v6, "views_count"

    const-string v2, "VIEWS"

    const/4 v3, 0x1

    new-instance v1, LX/0DDe;

    move v5, v4

    invoke-direct/range {v1 .. v6}, LX/0DDe;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v1, LX/0DDe;->A07:LX/0DDe;

    const v5, 0x7f135a98

    const-string v7, "viewers_count"

    const-string v3, "VIEWERS"

    const/4 v4, 0x2

    new-instance v2, LX/0DDe;

    move v6, v5

    invoke-direct/range {v2 .. v7}, LX/0DDe;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    const v6, 0x7f135a94

    const-string v8, "follows_count"

    const-string v4, "FOLLOWS"

    const/4 v5, 0x3

    new-instance v3, LX/0DDe;

    move v7, v6

    invoke-direct/range {v3 .. v8}, LX/0DDe;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    const v7, 0x7f135a95

    const-string v9, "likes_count"

    const-string v5, "LIKES"

    const/4 v6, 0x4

    new-instance v4, LX/0DDe;

    move v8, v7

    invoke-direct/range {v4 .. v9}, LX/0DDe;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v4, LX/0DDe;->A06:LX/0DDe;

    filled-new-array {v0, v1, v2, v3, v4}, [LX/0DDe;

    move-result-object v0

    sput-object v0, LX/0DDe;->A04:[LX/0DDe;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DDe;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0DDe;->A00:I

    iput p4, p0, LX/0DDe;->A01:I

    iput-object p5, p0, LX/0DDe;->A02:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DDe;
    .locals 1

    const-class v0, LX/0DDe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DDe;

    return-object v0
.end method

.method public static values()[LX/0DDe;
    .locals 1

    sget-object v0, LX/0DDe;->A04:[LX/0DDe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DDe;

    return-object v0
.end method
