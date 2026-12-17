.class public final LX/0cQi;
.super LX/0rGo;
.source ""


# static fields
.field public static final A00:LX/0cQi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cQi;

    invoke-direct {v0}, LX/0cQi;-><init>()V

    sput-object v0, LX/0cQi;->A00:LX/0cQi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LINEAR_DODGE"

    const/16 v0, 0x11

    invoke-direct {p0, v0, v1}, LX/0rGo;-><init>(ILjava/lang/String;)V

    return-void
.end method
