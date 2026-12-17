.class public final LX/0JRr;
.super LX/0QrW;
.source ""


# static fields
.field public static final A00:LX/0JRr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JRr;

    invoke-direct {v0}, LX/0JRr;-><init>()V

    sput-object v0, LX/0JRr;->A00:LX/0JRr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "tap_gallery"

    invoke-direct {p0, v0}, LX/0QrW;-><init>(Ljava/lang/String;)V

    return-void
.end method
