.class public final LX/0UK3;
.super LX/0srl;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic A00:LX/0stO;


# direct methods
.method public constructor <init>(LX/0stO;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0UK3;->A00:LX/0stO;

    invoke-direct {p0, p1}, LX/0srl;-><init>(LX/0stO;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0srl;->A00()V

    invoke-virtual {p0}, LX/0srl;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
