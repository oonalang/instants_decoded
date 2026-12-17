.class public final LX/0bxh;
.super LX/0rFh;
.source ""


# static fields
.field public static final A00:LX/0bxh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bxh;

    invoke-direct {v0}, LX/0bxh;-><init>()V

    sput-object v0, LX/0bxh;->A00:LX/0bxh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LOCAL_LAPLACIAN"

    const/16 v0, 0x1b

    invoke-direct {p0, v0, v1}, LX/0rFh;-><init>(ILjava/lang/String;)V

    return-void
.end method
