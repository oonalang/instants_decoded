.class public final LX/0bZX;
.super LX/0rFN;
.source ""


# static fields
.field public static final A00:LX/0bZX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bZX;

    invoke-direct {v0}, LX/0bZX;-><init>()V

    sput-object v0, LX/0bZX;->A00:LX/0bZX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rFN;-><init>(ILjava/lang/String;)V

    return-void
.end method
