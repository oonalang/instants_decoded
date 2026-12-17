.class public final LX/0cOE;
.super LX/0rGm;
.source ""


# static fields
.field public static final A00:LX/0cOE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOE;

    invoke-direct {v0}, LX/0cOE;-><init>()V

    sput-object v0, LX/0cOE;->A00:LX/0cOE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_TRACK_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rGm;-><init>(ILjava/lang/String;)V

    return-void
.end method
