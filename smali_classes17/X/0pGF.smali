.class public final LX/0pGF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwo;


# instance fields
.field public final synthetic A00:LX/0TqC;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0TqC;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0pGF;->A00:LX/0TqC;

    iput-object p2, p0, LX/0pGF;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epe(LX/0aKc;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0pGF;->A00:LX/0TqC;

    iget-object v3, v4, LX/0TqC;->A0G:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xg4;

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v5}, LX/0Xg4;->A03(LX/0Xg4;Ljava/lang/Object;LX/07qf;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0bMZ;->A05:LX/0bMZ;

    iget-object v0, p0, LX/0pGF;->A01:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0TqC;->A07(LX/0bKX;LX/0bMZ;LX/0TqC;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0TqC;->A0E:LX/06lu;

    sget-object v0, LX/0as5;->A02:LX/0as5;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/0pGF;->A00:LX/0TqC;

    iget-object v3, v4, LX/0TqC;->A0G:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xg4;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0Xg4;->A03(LX/0Xg4;Ljava/lang/Object;LX/07qf;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0TqC;->A0E:LX/06lu;

    sget-object v0, LX/0as5;->A03:LX/0as5;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
