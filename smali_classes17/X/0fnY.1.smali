.class public abstract LX/0fnY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0gaG;

.field public static final A01:LX/0gaG;

.field public static final A02:LX/0gaG;

.field public static final A03:LX/0gaG;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/0oi8;

    invoke-direct {v3, v0}, LX/0oi8;-><init>(I)V

    sput-object v3, LX/0fnY;->A02:LX/0gaG;

    const/4 v0, 0x2

    new-instance v2, LX/0oi8;

    invoke-direct {v2, v0}, LX/0oi8;-><init>(I)V

    sput-object v2, LX/0fnY;->A03:LX/0gaG;

    const/4 v1, 0x0

    new-instance v0, LX/0oi8;

    invoke-direct {v0, v1}, LX/0oi8;-><init>(I)V

    sput-object v0, LX/0fnY;->A01:LX/0gaG;

    filled-new-array {v3, v2, v0}, [LX/0gaG;

    move-result-object v0

    sput-object v0, LX/0fnY;->A00:[LX/0gaG;

    return-void
.end method
