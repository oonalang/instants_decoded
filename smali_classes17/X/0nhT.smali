.class public final LX/0nhT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zdk;


# instance fields
.field public final A00:LX/10zv;

.field public final A01:LX/06lu;

.field public final synthetic A02:LX/0ni0;


# direct methods
.method public constructor <init>(LX/0ni0;LX/10zv;)V
    .locals 2

    iput-object p1, p0, LX/0nhT;->A02:LX/0ni0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nhT;->A00:LX/10zv;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0nhT;->A01:LX/06lu;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0nhT;->A01:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
