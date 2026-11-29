.class public final LX/0Y1i;
.super LX/0ud1;
.source ""


# static fields
.field public static final A00:LX/0Y1i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y1i;

    invoke-direct {v0}, LX/0Y1i;-><init>()V

    sput-object v0, LX/0Y1i;->A00:LX/0Y1i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INTERNAL_CAMERA"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0ud1;-><init>(ILjava/lang/String;)V

    return-void
.end method
