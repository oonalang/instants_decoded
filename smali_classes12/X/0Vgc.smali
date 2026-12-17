.class public final LX/0Vgc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02fy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Vgc;->$t:I

    iput-object p2, p0, LX/0Vgc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Vgc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Vgc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    iget v1, p0, LX/0Vgc;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Vgc;->A02:Ljava/lang/Object;

    check-cast v1, LX/00ks;

    iget-object v0, p0, LX/0Vgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, p0, LX/0Vgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Vgc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UXm;

    iget-object v3, p0, LX/0Vgc;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Vgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0kjo;

    invoke-direct {v0, v2, v1}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0UXm;->A06(LX/0UXm;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
