.class public final LX/0cP8;
.super LX/0rGo;
.source ""


# static fields
.field public static final A00:LX/0cP8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cP8;

    invoke-direct {v0}, LX/0cP8;-><init>()V

    sput-object v0, LX/0cP8;->A00:LX/0cP8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DIFFERENCE"

    const/16 v0, 0xb

    invoke-direct {p0, v0, v1}, LX/0rGo;-><init>(ILjava/lang/String;)V

    return-void
.end method
