.class public final LX/0ZMX;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZMX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZMX;

    invoke-direct {v0}, LX/0ZMX;-><init>()V

    sput-object v0, LX/0ZMX;->A00:LX/0ZMX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TEXT_TO_SPEECH"

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
