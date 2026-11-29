.class public abstract LX/0KUP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0967;

.field public static final A01:LX/0967;

.field public static final A02:LX/0967;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v6, 0x3ed70a3d    # 0.42f

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v1, LX/0EUX;

    invoke-direct {v1, v6, v5, v4, v4}, LX/0EUX;-><init>(FFFF)V

    const/4 v3, 0x0

    const/16 v0, 0x96

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v0

    sput-object v0, LX/0KUP;->A01:LX/0967;

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x43a1228f

    invoke-static {v3, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0KUP;->A00:LX/0967;

    const v0, 0x3f147ae1    # 0.58f

    new-instance v1, LX/0EUX;

    invoke-direct {v1, v6, v5, v0, v4}, LX/0EUX;-><init>(FFFF)V

    const/16 v0, 0xc8

    invoke-static {v1, v0, v2}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v0

    sput-object v0, LX/0KUP;->A02:LX/0967;

    return-void
.end method
