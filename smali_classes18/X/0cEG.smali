.class public final LX/0cEG;
.super LX/0rGB;
.source ""


# static fields
.field public static final A00:LX/0cEG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cEG;

    invoke-direct {v0}, LX/0cEG;-><init>()V

    sput-object v0, LX/0cEG;->A00:LX/0cEG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "WINDOWS"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0rGB;-><init>(ILjava/lang/String;)V

    return-void
.end method
