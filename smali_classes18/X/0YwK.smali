.class public final LX/0YwK;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0YwK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YwK;

    invoke-direct {v0}, LX/0YwK;-><init>()V

    sput-object v0, LX/0YwK;->A00:LX/0YwK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VIDEO_EFFECT"

    const/16 v0, 0x1d

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
