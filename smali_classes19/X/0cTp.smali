.class public final LX/0cTp;
.super LX/0pQJ;
.source ""


# static fields
.field public static final A00:LX/0cTp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cTp;

    invoke-direct {v0}, LX/0cTp;-><init>()V

    sput-object v0, LX/0cTp;->A00:LX/0cTp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SAVED_FROM_GALLERY"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pQJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
