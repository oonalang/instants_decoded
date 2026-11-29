.class public final enum LX/0ZhZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0ZhZ;

.field public static final enum A04:LX/0ZhZ;

.field public static final enum A05:LX/0ZhZ;

.field public static final enum A06:LX/0ZhZ;

.field public static final enum A07:LX/0ZhZ;


# instance fields
.field public final A00:I

.field public final A01:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v3, 0x7f0823e3

    const/16 v0, 0x34

    new-instance v2, LX/0kll;

    invoke-direct {v2, v0}, LX/0kll;-><init>(I)V

    const-string v1, "AppInstallCount"

    const/4 v0, 0x0

    new-instance v7, LX/0ZhZ;

    invoke-direct {v7, v1, v2, v0, v3}, LX/0ZhZ;-><init>(Ljava/lang/String;LX/07xo;II)V

    sput-object v7, LX/0ZhZ;->A04:LX/0ZhZ;

    const v3, 0x7f08287c

    const v6, 0x7f08287c

    const/16 v0, 0x35

    new-instance v2, LX/0kll;

    invoke-direct {v2, v0}, LX/0kll;-><init>(I)V

    const-string v1, "AppRatingsAndReviews"

    const/4 v0, 0x1

    new-instance v5, LX/0ZhZ;

    invoke-direct {v5, v1, v2, v0, v3}, LX/0ZhZ;-><init>(Ljava/lang/String;LX/07xo;II)V

    sput-object v5, LX/0ZhZ;->A05:LX/0ZhZ;

    const v3, 0x7f08220a

    const/16 v0, 0x36

    new-instance v2, LX/0kll;

    invoke-direct {v2, v0}, LX/0kll;-><init>(I)V

    const-string v1, "BusinessCategory"

    const/4 v0, 0x2

    new-instance v4, LX/0ZhZ;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0ZhZ;-><init>(Ljava/lang/String;LX/07xo;II)V

    sput-object v4, LX/0ZhZ;->A06:LX/0ZhZ;

    const/16 v0, 0x37

    new-instance v3, LX/0kll;

    invoke-direct {v3, v0}, LX/0kll;-><init>(I)V

    const-string v2, "BusinessRatingsAndReviews"

    const/4 v1, 0x3

    new-instance v0, LX/0ZhZ;

    invoke-direct {v0, v2, v3, v1, v6}, LX/0ZhZ;-><init>(Ljava/lang/String;LX/07xo;II)V

    sput-object v0, LX/0ZhZ;->A07:LX/0ZhZ;

    filled-new-array {v7, v5, v4, v0}, [LX/0ZhZ;

    move-result-object v0

    sput-object v0, LX/0ZhZ;->A03:[LX/0ZhZ;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZhZ;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/07xo;II)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0ZhZ;->A00:I

    iput-object p2, p0, LX/0ZhZ;->A01:LX/07xo;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZhZ;
    .locals 1

    const-class v0, LX/0ZhZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZhZ;

    return-object v0
.end method

.method public static values()[LX/0ZhZ;
    .locals 1

    sget-object v0, LX/0ZhZ;->A03:[LX/0ZhZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZhZ;

    return-object v0
.end method
