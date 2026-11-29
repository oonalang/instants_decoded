.class public final LX/0ceE;
.super LX/0U1I;
.source ""


# static fields
.field public static final A00:LX/0ceE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ceE;

    invoke-direct {v0}, LX/0ceE;-><init>()V

    sput-object v0, LX/0ceE;->A00:LX/0ceE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_TRACK_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0U1I;-><init>(ILjava/lang/String;)V

    return-void
.end method
