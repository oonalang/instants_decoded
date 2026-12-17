.class public abstract LX/0AX0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ff4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ig.reels_effects_tray"

    new-instance v1, LX/0ff4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ff4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0AX0;->A00:LX/0ff4;

    return-void
.end method
