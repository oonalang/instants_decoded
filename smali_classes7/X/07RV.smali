.class public final LX/07RV;
.super LX/0QrW;
.source ""


# static fields
.field public static final A00:LX/07RV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07RV;

    invoke-direct {v0}, LX/07RV;-><init>()V

    sput-object v0, LX/07RV;->A00:LX/07RV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "tap_thumbnail_item"

    invoke-direct {p0, v0}, LX/0QrW;-><init>(Ljava/lang/String;)V

    return-void
.end method
