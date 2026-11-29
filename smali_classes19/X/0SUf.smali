.class public final LX/0SUf;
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

    iput-object p1, p0, LX/0SUf;->A00:LX/0pFh;

    invoke-direct {p0, p1}, LX/0pFY;-><init>(LX/0pFh;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/0pFY;->A00()V

    return-object p0
.end method
