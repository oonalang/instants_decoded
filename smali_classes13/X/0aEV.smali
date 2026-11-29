.class public LX/0aEV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Lcom/instagram/api/schemas/TextAppTextFragments;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppTextFragments;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aEV;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragments;->CCD()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0aEV;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragments;->AvA()LX/0aEV;

    move-result-object v0

    iget-object v1, v0, LX/0aEV;->A00:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0OD9;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;)V

    return-void
.end method
