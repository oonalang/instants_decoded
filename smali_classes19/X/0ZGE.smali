.class public final LX/0ZGE;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0ZGE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZGE;

    invoke-direct {v0}, LX/0ZGE;-><init>()V

    sput-object v0, LX/0ZGE;->A00:LX/0ZGE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "VIGNETTE"

    const/16 v0, 0x11

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
