.class public final LX/0B3i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07mp;

.field public final A01:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, p0, LX/0B3i;->A01:LX/07qf;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/07AJ;

    invoke-direct {v0, v1, v2}, LX/07AJ;-><init>(ILX/07nn;)V

    invoke-static {v0, v3}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, p0, LX/0B3i;->A00:LX/07mp;

    return-void
.end method
