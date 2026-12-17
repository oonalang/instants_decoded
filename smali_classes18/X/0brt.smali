.class public final LX/0brt;
.super LX/0rFd;
.source ""


# static fields
.field public static final A00:LX/0brt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0brt;

    invoke-direct {v0}, LX/0brt;-><init>()V

    sput-object v0, LX/0brt;->A00:LX/0brt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CENTER"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rFd;-><init>(ILjava/lang/String;)V

    return-void
.end method
