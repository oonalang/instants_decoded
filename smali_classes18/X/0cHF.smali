.class public final LX/0cHF;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cHF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cHF;

    invoke-direct {v0}, LX/0cHF;-><init>()V

    sput-object v0, LX/0cHF;->A00:LX/0cHF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ROTATION_DIRECTION"

    const/16 v0, 0x3c

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
