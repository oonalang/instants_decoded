.class public final LX/0cEw;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cEw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cEw;

    invoke-direct {v0}, LX/0cEw;-><init>()V

    sput-object v0, LX/0cEw;->A00:LX/0cEw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CAROUSEL_COMPOSITION_FORMAT"

    const/16 v0, 0x28

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
