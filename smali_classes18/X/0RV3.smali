.class public final LX/0RV3;
.super LX/0Tz8;
.source ""


# static fields
.field public static final A00:LX/0RV3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RV3;

    invoke-direct {v0}, LX/0RV3;-><init>()V

    sput-object v0, LX/0RV3;->A00:LX/0RV3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CAROUSEL_COMPOSITION_FORMAT"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0Tz8;-><init>(ILjava/lang/String;)V

    return-void
.end method
