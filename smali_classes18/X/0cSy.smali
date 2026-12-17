.class public final LX/0cSy;
.super LX/0rHM;
.source ""


# static fields
.field public static final A00:LX/0cSy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cSy;

    invoke-direct {v0}, LX/0cSy;-><init>()V

    sput-object v0, LX/0cSy;->A00:LX/0cSy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ELLIPSE"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rHM;-><init>(ILjava/lang/String;)V

    return-void
.end method
