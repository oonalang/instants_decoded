.class public abstract LX/0gmt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ImT;

.field public static final A01:LX/0ImT;

.field public static final A02:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    new-instance v1, LX/0C8D;

    invoke-direct {v1, v0}, LX/0C8D;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0gmt;->A02:LX/0P54;

    const v2, 0x3e23d70a    # 0.16f

    const v1, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    new-instance v0, LX/0ImT;

    invoke-direct {v0, v2, v1, v3, v1}, LX/0ImT;-><init>(FFFF)V

    sput-object v0, LX/0gmt;->A00:LX/0ImT;

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x3d23d70a    # 0.04f

    new-instance v0, LX/0ImT;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0ImT;-><init>(FFFF)V

    sput-object v0, LX/0gmt;->A01:LX/0ImT;

    return-void
.end method
