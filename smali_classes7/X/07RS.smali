.class public final LX/07RS;
.super LX/0QrW;
.source ""


# static fields
.field public static final A00:LX/07RS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07RS;

    invoke-direct {v0}, LX/07RS;-><init>()V

    sput-object v0, LX/07RS;->A00:LX/07RS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "multimedia_selection_add"

    invoke-direct {p0, v0}, LX/0QrW;-><init>(Ljava/lang/String;)V

    return-void
.end method
