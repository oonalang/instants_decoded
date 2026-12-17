.class public abstract LX/0QXK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IN8;

.field public static final A01:LX/0IJI;

.field public static final A02:LX/0IJI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0xba610bf

    new-instance v0, LX/0IN8;

    invoke-direct {v0, v1}, LX/0IN8;-><init>(I)V

    sput-object v0, LX/0QXK;->A00:LX/0IN8;

    const v1, 0x4ab64f97    # 5973963.5f

    new-instance v0, LX/0IJI;

    invoke-direct {v0, v1}, LX/0IJI;-><init>(I)V

    sput-object v0, LX/0QXK;->A01:LX/0IJI;

    const v1, 0x4df1bf7d    # 5.069823E8f

    new-instance v0, LX/0IJI;

    invoke-direct {v0, v1}, LX/0IJI;-><init>(I)V

    sput-object v0, LX/0QXK;->A02:LX/0IJI;

    return-void
.end method
