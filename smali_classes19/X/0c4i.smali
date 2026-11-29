.class public final LX/0c4i;
.super LX/0U0V;
.source ""


# static fields
.field public static final A00:LX/0c4i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c4i;

    invoke-direct {v0}, LX/0c4i;-><init>()V

    sput-object v0, LX/0c4i;->A00:LX/0c4i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SATURATION"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0U0V;-><init>(ILjava/lang/String;)V

    return-void
.end method
