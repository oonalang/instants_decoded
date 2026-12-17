.class public final LX/0cFR;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cFR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cFR;

    invoke-direct {v0}, LX/0cFR;-><init>()V

    sput-object v0, LX/0cFR;->A00:LX/0cFR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CREATIVE_TOOLS_METADATA"

    const/16 v0, 0x13

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
