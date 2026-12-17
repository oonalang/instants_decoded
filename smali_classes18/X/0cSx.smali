.class public final LX/0cSx;
.super LX/0rHM;
.source ""


# static fields
.field public static final A00:LX/0cSx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cSx;

    invoke-direct {v0}, LX/0cSx;-><init>()V

    sput-object v0, LX/0cSx;->A00:LX/0cSx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ASTERISK"

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1}, LX/0rHM;-><init>(ILjava/lang/String;)V

    return-void
.end method
