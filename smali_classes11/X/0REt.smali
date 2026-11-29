.class public final LX/0REt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0agp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0REt;->$t:I

    iput-object p1, p0, LX/0REt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPZ(LX/0Htx;LX/0Htx;)V
    .locals 3

    iget v2, p0, LX/0REt;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0Htx;->A02:LX/0Htx;

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    if-ne p2, v1, :cond_1

    if-ne p1, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0REt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sc7;

    iget-object v0, v1, LX/0Sc7;->A06:LX/0ba3;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0ba3;->FPZ(LX/0Htx;LX/0Htx;)V

    :cond_2
    sget-object v0, LX/0Htx;->A08:LX/0Htx;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Sc7;->A03:LX/0byn;

    return-void

    :cond_3
    if-eq p2, v1, :cond_0

    if-ne p1, v1, :cond_6

    sget-object v0, LX/0Htx;->A08:LX/0Htx;

    if-ne p2, v0, :cond_6

    return-void

    :cond_4
    if-eq p2, v1, :cond_0

    if-ne p1, v1, :cond_5

    sget-object v0, LX/0Htx;->A08:LX/0Htx;

    if-ne p2, v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0REt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REi;

    iget-object v0, v0, LX/0REi;->A0F:LX/0agp;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0REt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REn;

    iget-object v0, v0, LX/0REn;->A0F:LX/0agp;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0agp;->FPZ(LX/0Htx;LX/0Htx;)V

    return-void

    :cond_7
    if-ne p2, v1, :cond_8

    if-ne p1, v1, :cond_8

    return-void

    :cond_8
    iget-object v1, p0, LX/0REt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sc6;

    iget-object v0, v1, LX/0Sc6;->A0G:LX/0ba3;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, p2}, LX/0ba3;->FPZ(LX/0Htx;LX/0Htx;)V

    :cond_9
    sget-object v0, LX/0Htx;->A08:LX/0Htx;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Sc6;->A0A:LX/0byn;

    return-void
.end method
