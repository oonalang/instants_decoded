.class public final LX/0Z1y;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Z1y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z1y;

    invoke-direct {v0}, LX/0Z1y;-><init>()V

    sput-object v0, LX/0Z1y;->A00:LX/0Z1y;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "OVERLAY_EFFECT"

    const/16 v0, 0x57

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
