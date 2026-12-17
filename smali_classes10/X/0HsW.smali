.class public abstract LX/0HsW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6R;

.field public static final A01:LX/0J6R;

.field public static final A02:LX/0J6R;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v6, 0x3ed70a3d    # 0.42f

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v3, LX/0F8B;

    invoke-direct {v3, v6, v5, v4, v4}, LX/0F8B;-><init>(FFFF)V

    const/4 v2, 0x0

    const/16 v1, 0x96

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    sput-object v0, LX/0HsW;->A01:LX/0J6R;

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x43a1228f

    invoke-static {v2, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0HsW;->A00:LX/0J6R;

    const v1, 0x3f147ae1    # 0.58f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v6, v5, v1, v4}, LX/0F8B;-><init>(FFFF)V

    invoke-static {v0}, LX/0226;->A0I(LX/0425;)LX/0K9S;

    move-result-object v0

    sput-object v0, LX/0HsW;->A02:LX/0J6R;

    return-void
.end method
