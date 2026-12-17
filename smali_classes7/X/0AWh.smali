.class public abstract LX/0AWh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fgF;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0ckY;->A02:LX/0ckY;

    const-string v0, "IG_VIDEO_EFFECTS"

    new-instance v1, LX/0fgF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fgF;->A00:LX/0ckY;

    iput-object v0, v1, LX/0fgF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0AWh;->A00:LX/0fgF;

    return-void
.end method
