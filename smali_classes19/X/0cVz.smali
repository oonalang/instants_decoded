.class public final LX/0cVz;
.super LX/0pQf;
.source ""


# static fields
.field public static final A00:LX/0cVz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cVz;

    invoke-direct {v0}, LX/0cVz;-><init>()V

    sput-object v0, LX/0cVz;->A00:LX/0cVz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_MEDIA_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pQf;-><init>(ILjava/lang/String;)V

    return-void
.end method
