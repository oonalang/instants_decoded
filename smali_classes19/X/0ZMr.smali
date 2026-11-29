.class public final LX/0ZMr;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZMr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZMr;

    invoke-direct {v0}, LX/0ZMr;-><init>()V

    sput-object v0, LX/0ZMr;->A00:LX/0ZMr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TRANSITION"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
