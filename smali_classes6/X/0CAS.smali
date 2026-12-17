.class public final LX/0CAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CAS;->$t:I

    iput-object p1, p0, LX/0CAS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epk(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FSm(Ljava/lang/Integer;)V
    .locals 3

    iget v1, p0, LX/0CAS;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0CAS;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Vt;

    iget-object v1, v2, LX/06Vt;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Evn;

    invoke-direct {v0, v2}, LX/0Evn;-><init>(LX/06Vt;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0CAS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bio;

    iget-boolean v0, v1, LX/0Bio;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Bio;->EB6(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0CAS;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/059a;->EB6(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0CAS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ivn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ivn;->EB6(Ljava/lang/String;)V

    return-void
.end method
