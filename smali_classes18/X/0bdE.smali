.class public final LX/0bdE;
.super LX/0rFN;
.source ""


# static fields
.field public static final A00:LX/0bdE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bdE;

    invoke-direct {v0}, LX/0bdE;-><init>()V

    sput-object v0, LX/0bdE;->A00:LX/0bdE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CONTENT_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rFN;-><init>(ILjava/lang/String;)V

    return-void
.end method
