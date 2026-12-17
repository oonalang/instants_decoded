.class public final LX/0bOw;
.super LX/0rEC;
.source ""


# static fields
.field public static final A00:LX/0bOw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bOw;

    invoke-direct {v0}, LX/0bOw;-><init>()V

    sput-object v0, LX/0bOw;->A00:LX/0bOw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CAROUSEL_COMPOSITION_FORMAT"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rEC;-><init>(ILjava/lang/String;)V

    return-void
.end method
