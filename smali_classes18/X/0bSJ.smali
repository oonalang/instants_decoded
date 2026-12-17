.class public final LX/0bSJ;
.super LX/0rEg;
.source ""


# static fields
.field public static final A00:LX/0bSJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bSJ;

    invoke-direct {v0}, LX/0bSJ;-><init>()V

    sput-object v0, LX/0bSJ;->A00:LX/0bSJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_ASPECT_RATIO"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rEg;-><init>(ILjava/lang/String;)V

    return-void
.end method
