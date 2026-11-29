.class public final LX/04ci;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/06hx;


# direct methods
.method public constructor <init>(LX/06hx;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/04ci;->A00:LX/06hx;

    .line 1
    .line 2
    const v2, 0x7a120895

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ci;->A00:LX/06hx;

    .line 1
    .line 2
    iget-object v0, v0, LX/06hx;->A01:LX/0a5l;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, LX/06ds;->AZQ()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
