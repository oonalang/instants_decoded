.class public final LX/0Zr2;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/03fb;


# direct methods
.method public constructor <init>(LX/03fb;)V
    .locals 3

    iput-object p1, p0, LX/0Zr2;->A00:LX/03fb;

    const/16 v2, 0x1ac

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Zr2;->A00:LX/03fb;

    iget v1, v2, LX/03fb;->A00:I

    iget v0, v2, LX/03fb;->A01:I

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, LX/03fb;->A02()V

    :cond_0
    return-void
.end method
