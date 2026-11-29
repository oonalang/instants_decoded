.class public final LX/0onl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0onl;->$t:I

    iput-object p4, p0, LX/0onl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0onl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0onl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6F()V
    .locals 2

    iget v1, p0, LX/0onl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0onl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0onl;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0onl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LqI;

    invoke-interface {v0}, LX/0LqI;->F6F()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0onl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cl2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Cl2;->A09:LX/0LqI;

    iget-object v1, p0, LX/0onl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0468;

    iget-object v0, p0, LX/0onl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LqI;

    invoke-static {v1, v0}, LX/0lwB;->A06(LX/0468;LX/0LqI;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0onl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cl2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Cl2;->A09:LX/0LqI;

    iget-object v1, p0, LX/0onl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0onl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LqI;

    invoke-static {v1, v0}, LX/0lwB;->A05(Landroid/view/View;LX/0LqI;)V

    return-void
.end method
