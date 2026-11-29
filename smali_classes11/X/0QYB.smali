.class public final LX/0QYB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca8;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:LX/0Nz1;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Nz1;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QYB;->A02:LX/0Nz1;

    iput-object p2, p0, LX/0QYB;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QYB;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QYB;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final ATj(ZLX/0faJ;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0255;->A12(LX/0faJ;)LX/0abv;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0QXr;

    invoke-direct {v0, v2, v1}, LX/0QXr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, LX/0QYB;->BEB(LX/0adk;Z)V

    invoke-virtual {v2}, LX/0abv;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BEB(LX/0adk;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QYB;->A02:LX/0Nz1;

    new-instance v1, LX/0QZC;

    invoke-direct {v1, p0, p1, p2}, LX/0QZC;-><init>(LX/0QYB;LX/0adk;Z)V

    sget-object v0, LX/0a68;->A01:LX/0a68;

    invoke-virtual {v2, v1, v0}, LX/0Nz1;->A00(LX/0adm;LX/0yoN;)V

    return-void
.end method

.method public final CZ0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QYB;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ci0()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0QYB;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GVA(Ljava/util/List;)V
    .locals 0

    return-void
.end method
