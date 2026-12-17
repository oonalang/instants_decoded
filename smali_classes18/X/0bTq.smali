.class public final LX/0bTq;
.super LX/0rEo;
.source ""


# static fields
.field public static final A00:LX/0bTq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bTq;

    invoke-direct {v0}, LX/0bTq;-><init>()V

    sput-object v0, LX/0bTq;->A00:LX/0bTq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FPS_24"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rEo;-><init>(ILjava/lang/String;)V

    return-void
.end method
