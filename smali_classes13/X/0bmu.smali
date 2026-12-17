.class public final LX/0bmu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bmu;->$t:I

    iput-object p2, p0, LX/0bmu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bmu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLC(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/0bmu;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bmu;->A01:Ljava/lang/Object;

    check-cast v0, LX/094o;

    iget-object v1, v0, LX/094o;->A05:LX/07qf;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0bmu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JHW;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0aLy;->A00(LX/0JHW;Ljava/lang/String;)V

    return-void
.end method

.method public final FLT(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/0bmu;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0bmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JHW;

    invoke-static {v0, p1}, LX/0aLy;->A00(LX/0JHW;Ljava/lang/String;)V

    return-void
.end method
