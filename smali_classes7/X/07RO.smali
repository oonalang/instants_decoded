.class public final LX/07RO;
.super LX/0QrW;
.source ""


# static fields
.field public static final A00:LX/07RO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07RO;

    invoke-direct {v0}, LX/07RO;-><init>()V

    sput-object v0, LX/07RO;->A00:LX/07RO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "cancel_multimedia_selection"

    invoke-direct {p0, v0}, LX/0QrW;-><init>(Ljava/lang/String;)V

    return-void
.end method
