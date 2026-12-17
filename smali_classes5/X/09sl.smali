.class public final LX/09sl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azv;


# instance fields
.field public final synthetic A00:LX/08A4;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/08A4;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09sl;->A00:LX/08A4;

    iput-object p2, p0, LX/09sl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BdT()V
    .locals 0

    return-void
.end method

.method public final Cju()V
    .locals 4

    iget-object v3, p0, LX/09sl;->A00:LX/08A4;

    iget-object v0, v3, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ba30001429cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09sl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/08A4;->A0G(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final D03()V
    .locals 4

    iget-object v3, p0, LX/09sl;->A00:LX/08A4;

    iget-object v0, v3, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ba30001429cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/08A4;->A0G(Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09sl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
