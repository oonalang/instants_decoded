.class public final LX/0c4p;
.super LX/0U0V;
.source ""


# static fields
.field public static final A00:LX/0c4p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c4p;

    invoke-direct {v0}, LX/0c4p;-><init>()V

    sput-object v0, LX/0c4p;->A00:LX/0c4p;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SHARPNESS"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0U0V;-><init>(ILjava/lang/String;)V

    return-void
.end method
