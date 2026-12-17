.class public final LX/0VGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnh;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:LX/0RQu;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0RQu;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VGm;->A02:LX/0RQu;

    iput-object p2, p0, LX/0VGm;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0VGm;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0VGm;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final AUR(ZLX/07nn;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0VFx;

    invoke-direct {v0, v2, v1}, LX/0VFx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, LX/0VGm;->Auh(LX/0lni;Z)V

    invoke-virtual {v2}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Auh(LX/0lni;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VGm;->A02:LX/0RQu;

    new-instance v1, LX/0VdO;

    invoke-direct {v1, p0, p1, p2}, LX/0VdO;-><init>(LX/0VGm;LX/0lni;Z)V

    sget-object v0, LX/0OH7;->A01:LX/0OH7;

    invoke-virtual {v2, v1, v0}, LX/0RQu;->A00(LX/0loB;LX/0lzo;)V

    return-void
.end method

.method public final CGl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0VGm;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CQP()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0VGm;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GH4(Ljava/util/List;)V
    .locals 0

    return-void
.end method
