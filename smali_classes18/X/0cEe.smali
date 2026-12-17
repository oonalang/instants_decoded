.class public final LX/0cEe;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cEe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cEe;

    invoke-direct {v0}, LX/0cEe;-><init>()V

    sput-object v0, LX/0cEe;->A00:LX/0cEe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CAPTION_ANIMATION"

    const/16 v0, 0x26

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
