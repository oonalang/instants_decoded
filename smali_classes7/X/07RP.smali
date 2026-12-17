.class public final LX/07RP;
.super LX/0QrW;
.source ""


# static fields
.field public static final A00:LX/07RP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07RP;

    invoke-direct {v0}, LX/07RP;-><init>()V

    sput-object v0, LX/07RP;->A00:LX/07RP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "media_loaded"

    invoke-direct {p0, v0}, LX/0QrW;-><init>(Ljava/lang/String;)V

    return-void
.end method
