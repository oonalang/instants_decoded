.class public final LX/0bs5;
.super LX/0rFd;
.source ""


# static fields
.field public static final A00:LX/0bs5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bs5;

    invoke-direct {v0}, LX/0bs5;-><init>()V

    sput-object v0, LX/0bs5;->A00:LX/0bs5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RIGHT"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rFd;-><init>(ILjava/lang/String;)V

    return-void
.end method
