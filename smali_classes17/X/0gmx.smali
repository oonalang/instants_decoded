.class public abstract LX/0gmx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0bXi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0bXi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0bXi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bXi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [LX/0bXi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gmx;->A02:Ljava/util/List;

    sget-wide v1, LX/0575;->A0C:J

    const v0, 0x3e189899

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    sget-wide v1, LX/0575;->A01:J

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    const/16 v0, 0x203

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0R(Lkotlin/jvm/functions/Function0;)LX/0R86;

    move-result-object v0

    sput-object v0, LX/0gmx;->A01:LX/0P54;

    const/16 v0, 0x202

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0gmx;->A00:LX/0P54;

    return-void
.end method
