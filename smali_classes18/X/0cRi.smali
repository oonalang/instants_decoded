.class public final LX/0cRi;
.super LX/0rGo;
.source ""


# static fields
.field public static final A00:LX/0cRi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cRi;

    invoke-direct {v0}, LX/0cRi;-><init>()V

    sput-object v0, LX/0cRi;->A00:LX/0cRi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "OVERLAY"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0rGo;-><init>(ILjava/lang/String;)V

    return-void
.end method
