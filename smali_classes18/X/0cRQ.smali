.class public final LX/0cRQ;
.super LX/0rGo;
.source ""


# static fields
.field public static final A00:LX/0cRQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cRQ;

    invoke-direct {v0}, LX/0cRQ;-><init>()V

    sput-object v0, LX/0cRQ;->A00:LX/0cRQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "NORMAL"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rGo;-><init>(ILjava/lang/String;)V

    return-void
.end method
