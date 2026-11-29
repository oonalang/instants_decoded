.class public final LX/0qgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VyK;


# direct methods
.method public constructor <init>(LX/0VyK;)V
    .locals 0

    iput-object p1, p0, LX/0qgA;->A00:LX/0VyK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qgA;->A00:LX/0VyK;

    iget-object v1, v2, LX/0VyK;->A0G:Ljava/util/HashMap;

    iget-object v0, v2, LX/0VyK;->A06:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v2, LX/0VyK;->A03:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11wz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11wz;->CdF()LX/0hGo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hGo;->A00:LX/0pds;

    iget-object v0, v1, LX/0pds;->A07:LX/0zaG;

    invoke-interface {v0, v1}, LX/0zaG;->FHY(LX/12yl;)V

    :cond_0
    return-void
.end method
