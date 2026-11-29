.class public final LX/0c5j;
.super LX/0U0V;
.source ""


# static fields
.field public static final A00:LX/0c5j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c5j;

    invoke-direct {v0}, LX/0c5j;-><init>()V

    sput-object v0, LX/0c5j;->A00:LX/0c5j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "VIGNETTE"

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1}, LX/0U0V;-><init>(ILjava/lang/String;)V

    return-void
.end method
