.class public final LX/0Y1n;
.super LX/0ud1;
.source ""


# static fields
.field public static final A00:LX/0Y1n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y1n;

    invoke-direct {v0}, LX/0Y1n;-><init>()V

    sput-object v0, LX/0Y1n;->A00:LX/0Y1n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INTERNAL_MEDIA"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0ud1;-><init>(ILjava/lang/String;)V

    return-void
.end method
