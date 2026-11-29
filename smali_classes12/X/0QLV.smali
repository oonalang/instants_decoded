.class public final LX/0QLV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06gi;

.field public final A01:LX/06mA;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, p0, LX/0QLV;->A00:LX/06gi;

    const/4 v2, 0x0

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, p0, LX/0QLV;->A01:LX/06mA;

    return-void
.end method
