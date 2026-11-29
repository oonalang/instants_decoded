.class public abstract LX/0gLM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TYL;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-instance v1, LX/0hFM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0hFM;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x3f6c

    const/4 v2, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/0TYL;

    move-object v3, v2

    move-object v4, v2

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/0TYL;-><init>(LX/0hFM;LX/0hg2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    sput-object v0, LX/0gLM;->A00:LX/0TYL;

    return-void
.end method
