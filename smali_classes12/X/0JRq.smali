.class public final LX/0JRq;
.super LX/0QrW;
.source ""


# static fields
.field public static final A00:LX/0JRq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JRq;

    invoke-direct {v0}, LX/0JRq;-><init>()V

    sput-object v0, LX/0JRq;->A00:LX/0JRq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "gallery_dismissed"

    invoke-direct {p0, v0}, LX/0QrW;-><init>(Ljava/lang/String;)V

    return-void
.end method
