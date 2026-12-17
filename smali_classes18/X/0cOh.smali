.class public final LX/0cOh;
.super LX/0rGn;
.source ""


# static fields
.field public static final A00:LX/0cOh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOh;

    invoke-direct {v0}, LX/0cOh;-><init>()V

    sput-object v0, LX/0cOh;->A00:LX/0cOh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_BEAT_INTENSITY"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rGn;-><init>(ILjava/lang/String;)V

    return-void
.end method
