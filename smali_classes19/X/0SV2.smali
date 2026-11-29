.class public final LX/0SV2;
.super LX/0pFY;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic A00:LX/0pFh;


# direct methods
.method public constructor <init>(LX/0pFh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0SV2;->A00:LX/0pFh;

    invoke-direct {p0, p1}, LX/0pFY;-><init>(LX/0pFh;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0pFY;->A00()V

    invoke-virtual {p0}, LX/0pFY;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
