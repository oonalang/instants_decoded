.class public final LX/0O5E;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, LX/0O5E;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x172fee07

    invoke-direct {p0, v0, v2, v1, v1}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LX/0O5E;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/instagram/perf/optimizations/view/PreinflateFulfillmentBinding;->A00(I)V

    return-void
.end method
