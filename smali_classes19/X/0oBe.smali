.class public final LX/0oBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qnW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0oBe;->$t:I

    iput-object p1, p0, LX/0oBe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0oBe;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0oBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pWc;

    iget-object v1, v0, LX/0pWc;->A02:LX/01oA;

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/06of;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pWj;

    iget-object v1, v0, LX/0pWj;->A00:LX/01oA;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0oBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pWd;

    iget-object v1, v0, LX/0pWd;->A02:LX/01oA;

    goto :goto_0
.end method
