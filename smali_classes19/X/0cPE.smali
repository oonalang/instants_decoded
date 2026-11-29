.class public final LX/0cPE;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cPE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cPE;

    invoke-direct {v0}, LX/0cPE;-><init>()V

    sput-object v0, LX/0cPE;->A00:LX/0cPE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TRACK_TYPE"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
