.class public final LX/0bTr;
.super LX/0rEo;
.source ""


# static fields
.field public static final A00:LX/0bTr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bTr;

    invoke-direct {v0}, LX/0bTr;-><init>()V

    sput-object v0, LX/0bTr;->A00:LX/0bTr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FPS_30"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rEo;-><init>(ILjava/lang/String;)V

    return-void
.end method
