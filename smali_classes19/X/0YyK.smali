.class public final LX/0YyK;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0YyK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YyK;

    invoke-direct {v0}, LX/0YyK;-><init>()V

    sput-object v0, LX/0YyK;->A00:LX/0YyK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FREEZE_FRAME"

    const/16 v0, 0x47

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
