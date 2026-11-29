.class public final LX/0ma1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:LX/0Vyq;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Vyq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ma1;->A00:LX/0Vyq;

    iput-object p2, p0, LX/0ma1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0ma1;->A00:LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0b:LX/0pgy;

    iget-object v0, v0, LX/0pgy;->A04:LX/0XFb;

    iget-object v2, p0, LX/0ma1;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0XFb;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bUz;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0bUz;->A04:Z

    iget-object v0, v0, LX/0bUz;->A02:LX/0cHM;

    invoke-virtual {v0}, LX/0cHM;->A00()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00li;->ON_RESUME:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0ma1;->A00:LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0b:LX/0pgy;

    iget-object v2, v0, LX/0pgy;->A04:LX/0XFb;

    iget-object v1, p0, LX/0ma1;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0XFb;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bUz;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0bUz;->A04:Z

    invoke-static {v0, v2}, LX/0XFb;->A01(LX/0bUz;LX/0XFb;)V

    return-void
.end method
