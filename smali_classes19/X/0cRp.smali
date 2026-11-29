.class public final LX/0cRp;
.super LX/0pQH;
.source ""


# static fields
.field public static final A00:LX/0cRp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cRp;

    invoke-direct {v0}, LX/0cRp;-><init>()V

    sput-object v0, LX/0cRp;->A00:LX/0cRp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SDR"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0pQH;-><init>(ILjava/lang/String;)V

    return-void
.end method
