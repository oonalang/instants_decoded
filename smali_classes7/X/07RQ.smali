.class public final LX/07RQ;
.super LX/0QrW;
.source ""


# static fields
.field public static final A00:LX/07RQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07RQ;

    invoke-direct {v0}, LX/07RQ;-><init>()V

    sput-object v0, LX/07RQ;->A00:LX/07RQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "long_press_grid_item"

    invoke-direct {p0, v0}, LX/0QrW;-><init>(Ljava/lang/String;)V

    return-void
.end method
