.class public final enum LX/0Gqg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Gqg;

.field public static final enum A04:LX/0Gqg;

.field public static final enum A05:LX/0Gqg;

.field public static final enum A06:LX/0Gqg;

.field public static final enum A07:LX/0Gqg;


# instance fields
.field public final A00:I

.field public final A01:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v3, 0x7f080d39

    const/16 v0, 0x132

    new-instance v2, LX/0QjG;

    invoke-direct {v2, v0}, LX/0QjG;-><init>(I)V

    const-string v1, "AppInstallCount"

    const/4 v0, 0x0

    new-instance v7, LX/0Gqg;

    invoke-direct {v7, v1, v2, v0, v3}, LX/0Gqg;-><init>(Ljava/lang/String;LX/10AB;II)V

    sput-object v7, LX/0Gqg;->A04:LX/0Gqg;

    const v3, 0x7f081162

    const v6, 0x7f081162

    new-instance v2, LX/0QdP;

    invoke-direct {v2, v0}, LX/0QdP;-><init>(I)V

    const-string v1, "AppRatingsAndReviews"

    const/4 v0, 0x1

    new-instance v5, LX/0Gqg;

    invoke-direct {v5, v1, v2, v0, v3}, LX/0Gqg;-><init>(Ljava/lang/String;LX/10AB;II)V

    sput-object v5, LX/0Gqg;->A05:LX/0Gqg;

    const v3, 0x7f080b87

    new-instance v2, LX/0QdP;

    invoke-direct {v2, v0}, LX/0QdP;-><init>(I)V

    const-string v1, "BusinessCategory"

    const/4 v0, 0x2

    new-instance v4, LX/0Gqg;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0Gqg;-><init>(Ljava/lang/String;LX/10AB;II)V

    sput-object v4, LX/0Gqg;->A06:LX/0Gqg;

    new-instance v3, LX/0QdP;

    invoke-direct {v3, v0}, LX/0QdP;-><init>(I)V

    const-string v2, "BusinessRatingsAndReviews"

    const/4 v1, 0x3

    new-instance v0, LX/0Gqg;

    invoke-direct {v0, v2, v3, v1, v6}, LX/0Gqg;-><init>(Ljava/lang/String;LX/10AB;II)V

    sput-object v0, LX/0Gqg;->A07:LX/0Gqg;

    filled-new-array {v7, v5, v4, v0}, [LX/0Gqg;

    move-result-object v0

    sput-object v0, LX/0Gqg;->A03:[LX/0Gqg;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gqg;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/10AB;II)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0Gqg;->A00:I

    iput-object p2, p0, LX/0Gqg;->A01:LX/10AB;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gqg;
    .locals 1

    const-class v0, LX/0Gqg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gqg;

    return-object v0
.end method

.method public static values()[LX/0Gqg;
    .locals 1

    sget-object v0, LX/0Gqg;->A03:[LX/0Gqg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gqg;

    return-object v0
.end method
