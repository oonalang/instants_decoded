.class public final LX/0cUy;
.super LX/0rHM;
.source ""


# static fields
.field public static final A00:LX/0cUy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cUy;

    invoke-direct {v0}, LX/0cUy;-><init>()V

    sput-object v0, LX/0cUy;->A00:LX/0cUy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LINE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rHM;-><init>(ILjava/lang/String;)V

    return-void
.end method
