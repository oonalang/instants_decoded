.class public abstract LX/0Hk7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F8B;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3f147ae1    # 0.58f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3ed70a3d    # 0.42f

    const/4 v1, 0x0

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0Hk7;->A00:LX/0F8B;

    const-wide v0, 0xffff4fb8L

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide v0, 0xffc81ee0L

    shl-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Hk7;->A01:Ljava/util/List;

    return-void
.end method
