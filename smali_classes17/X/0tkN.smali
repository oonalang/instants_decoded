.class public final synthetic LX/0tkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/06lq;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/06lq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tkN;->A00:LX/06lq;

    iput-boolean p2, p0, LX/0tkN;->A01:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0tkN;->A00:LX/06lq;

    iget-boolean v3, p0, LX/0tkN;->A01:Z

    check-cast p1, LX/11zG;

    check-cast p2, LX/17zn;

    instance-of v0, p2, LX/0uiL;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/11zG;

    invoke-interface {p2}, LX/17zn;->CBT()LX/07ky;

    move-result-object v2

    invoke-interface {v0, v2}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v3, :cond_0

    check-cast p2, LX/0uiL;

    :goto_0
    invoke-static {}, LX/00Ah;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v1, "Fury"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/00Aw;->A04(Ljava/lang/String;I)LX/00Fi;

    move-result-object v1

    invoke-interface {v1}, LX/00Fi;->close()V

    sget-object v0, LX/0uiL;->A01:LX/0tea;

    new-instance p2, LX/0uiL;

    invoke-direct {p2, v0}, LX/0A9s;-><init>(LX/07ky;)V

    iput-object v1, p2, LX/0uiL;->A00:LX/00Fi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {p1, p2}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/11zG;

    invoke-interface {v0, v2}, LX/11zG;->EOY(LX/07ky;)LX/11zG;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    move-object p2, v1

    check-cast p2, LX/0uiL;

    goto :goto_0
.end method
