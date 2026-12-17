.class public final LX/07RU;
.super LX/0QrW;
.source ""


# static fields
.field public static final A00:LX/07RU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07RU;

    invoke-direct {v0}, LX/07RU;-><init>()V

    sput-object v0, LX/07RU;->A00:LX/07RU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "tap_multimedia_selector"

    invoke-direct {p0, v0}, LX/0QrW;-><init>(Ljava/lang/String;)V

    return-void
.end method
