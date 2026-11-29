.class public final LX/0cWA;
.super LX/0pQf;
.source ""


# static fields
.field public static final A00:LX/0cWA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cWA;

    invoke-direct {v0}, LX/0cWA;-><init>()V

    sput-object v0, LX/0cWA;->A00:LX/0cWA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "VIDEO"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0pQf;-><init>(ILjava/lang/String;)V

    return-void
.end method
