.class public final LX/0UJv;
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

    iput-object p1, p0, LX/0UJv;->A00:LX/0stO;

    invoke-direct {p0, p1}, LX/0srl;-><init>(LX/0stO;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/0srl;->A00()V

    return-object p0
.end method
