.class public final LX/0bVq;
.super LX/0rFL;
.source ""


# static fields
.field public static final A00:LX/0bVq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bVq;

    invoke-direct {v0}, LX/0bVq;-><init>()V

    sput-object v0, LX/0bVq;->A00:LX/0bVq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "NONE"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rFL;-><init>(ILjava/lang/String;)V

    return-void
.end method
