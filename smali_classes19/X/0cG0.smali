.class public final LX/0cG0;
.super LX/0pQE;
.source ""


# static fields
.field public static final A00:LX/0cG0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cG0;

    invoke-direct {v0}, LX/0cG0;-><init>()V

    sput-object v0, LX/0cG0;->A00:LX/0cG0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "PANASONIC_VLOGL_TO_REC709"

    const/16 v0, 0xb

    invoke-direct {p0, v0, v1}, LX/0pQE;-><init>(ILjava/lang/String;)V

    return-void
.end method
