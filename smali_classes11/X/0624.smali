.class public final LX/0624;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/00kj;

.field public final A01:LX/00kj;

.field public final A02:LX/06mA;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gv;-><init>()V

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    iput-object v0, p0, LX/0624;->A00:LX/00kj;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    iput-object v0, p0, LX/0624;->A01:LX/00kj;

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, p0, LX/0624;->A02:LX/06mA;

    return-void
.end method
