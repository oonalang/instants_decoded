.class public final LX/0Rbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FHt;


# direct methods
.method public constructor <init>(LX/0FHt;)V
    .locals 0

    iput-object p1, p0, LX/0Rbv;->A00:LX/0FHt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rbv;->A00:LX/0FHt;

    iget-object v1, v2, LX/0FHt;->A0G:Ljava/util/HashMap;

    iget-object v0, v2, LX/0FHt;->A06:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0FHt;->A03:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11xe;->CLB()LX/0hhx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hhx;->A00:LX/0qGk;

    iget-object v0, v1, LX/0qGk;->A07:LX/0Ttf;

    invoke-interface {v0, v1}, LX/0Ttf;->F2a(LX/12xt;)V

    :cond_0
    return-void
.end method
