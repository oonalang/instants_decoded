.class public abstract LX/0Q4l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0M9f;

.field public static final A01:LX/0M9f;

.field public static final A02:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x12

    new-instance v1, LX/0729;

    invoke-direct {v1, v0}, LX/0729;-><init>(I)V

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Q4l;->A02:LX/0CGG;

    const v2, 0x3e23d70a    # 0.16f

    const v1, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    new-instance v0, LX/0M9f;

    invoke-direct {v0, v2, v1, v3, v1}, LX/0M9f;-><init>(FFFF)V

    sput-object v0, LX/0Q4l;->A00:LX/0M9f;

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x3d23d70a    # 0.04f

    new-instance v0, LX/0M9f;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0M9f;-><init>(FFFF)V

    sput-object v0, LX/0Q4l;->A01:LX/0M9f;

    return-void
.end method
