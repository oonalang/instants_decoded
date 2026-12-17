.class public final LX/0Dkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lKl;


# instance fields
.field public final synthetic A00:LX/01Q8;

.field public final synthetic A01:LX/01L3;


# direct methods
.method public constructor <init>(LX/01Q8;LX/01L3;)V
    .locals 0

    iput-object p1, p0, LX/0Dkz;->A00:LX/01Q8;

    iput-object p2, p0, LX/0Dkz;->A01:LX/01L3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBw()V
    .locals 3

    iget-object v0, p0, LX/0Dkz;->A00:LX/01Q8;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Dkz;->A01:LX/01L3;

    iget-object v0, v2, LX/01L3;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/01L3;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EvG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0EvG;->A00:Z

    :cond_0
    return-void
.end method
