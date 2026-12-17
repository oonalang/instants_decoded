.class public final LX/0YrQ;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0YrQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YrQ;

    invoke-direct {v0}, LX/0YrQ;-><init>()V

    sput-object v0, LX/0YrQ;->A00:LX/0YrQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MULTI_VIDEO"

    const/16 v0, 0x1a

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
