.class public final LX/0cP7;
.super LX/0rGo;
.source ""


# static fields
.field public static final A00:LX/0cP7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cP7;

    invoke-direct {v0}, LX/0cP7;-><init>()V

    sput-object v0, LX/0cP7;->A00:LX/0cP7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DARKEN"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0rGo;-><init>(ILjava/lang/String;)V

    return-void
.end method
