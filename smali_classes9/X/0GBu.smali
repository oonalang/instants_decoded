.class public final LX/0GBu;
.super LX/0HUo;
.source ""


# instance fields
.field public final A00:LX/0IQM;

.field public final A01:LX/0Hvz;

.field public final A02:LX/0Lh0;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Hvz;LX/0Lh0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GBu;->A02:LX/0Lh0;

    iput-object p1, p0, LX/0GBu;->A01:LX/0Hvz;

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f13031c

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    iput-object v0, p0, LX/0GBu;->A00:LX/0IQM;

    const/16 v0, 0x10c

    invoke-static {p0, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    iput-object v0, p0, LX/0GBu;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
