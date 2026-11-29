.class public final LX/0ncv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/15zl;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0ncv;->A05:I

    iput v0, p0, LX/0ncv;->A04:I

    iput v0, p0, LX/0ncv;->A03:I

    iput v0, p0, LX/0ncv;->A01:I

    iput v0, p0, LX/0ncv;->A00:I

    iput v0, p0, LX/0ncv;->A06:I

    iput v0, p0, LX/0ncv;->A07:I

    iput v0, p0, LX/0ncv;->A02:I

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0gl1;->A1G:LX/0qa6;

    iget-object v0, p0, LX/0ncv;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1F:LX/0qa6;

    iget-object v0, p0, LX/0ncv;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1D:LX/0qa6;

    iget v0, p0, LX/0ncv;->A05:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0gl1;->A1C:LX/0qa6;

    iget v0, p0, LX/0ncv;->A04:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0gl1;->A0B:LX/0qa6;

    iget v0, p0, LX/0ncv;->A06:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0gl1;->A0C:LX/0qa6;

    iget v0, p0, LX/0ncv;->A07:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0gl1;->A1S:LX/0qa6;

    iget-object v0, p0, LX/0ncv;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A02:LX/0qa6;

    iget v0, p0, LX/0ncv;->A02:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0gl1;->A0A:LX/0qa6;

    iget v0, p0, LX/0ncv;->A03:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0gl1;->A01:LX/0qa6;

    iget v0, p0, LX/0ncv;->A01:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0gl1;->A00:LX/0qa6;

    iget v0, p0, LX/0ncv;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0glZ;->A0I:LX/0qa6;

    iget-object v0, p0, LX/0ncv;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A0H:LX/0qa6;

    iget-object v0, p0, LX/0ncv;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A05:LX/0qa6;

    iget-object v0, p0, LX/0ncv;->A0E:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0qa7;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0glZ;->A06:LX/0qa6;

    iget-object v0, p0, LX/0ncv;->A0F:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5J(LX/0qa6;Ljava/util/List;)V

    return-void
.end method

.method public final DzP()Z
    .locals 2

    iget-object v0, p0, LX/0ncv;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncv;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, LX/0ncv;->A05:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0ncv;->A04:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0ncv;->A03:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0ncv;->A01:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0ncv;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0ncv;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncv;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, LX/0ncv;->A06:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0ncv;->A07:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0ncv;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, LX/0ncv;->A02:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0ncv;->A0E:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncv;->A0F:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GI9(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0ncv;->A00:I

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GIA(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0ncv;->A01:I

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GIB(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0ncv;->A02:I

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GIK(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncv;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GIL(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncv;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GId(Ljava/util/List;)LX/15zl;
    .locals 3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/0ncv;->A0E:Ljava/util/List;

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GIe(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncv;->A0F:Ljava/util/List;

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GJy(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0ncv;->A03:I

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GJz(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0ncv;->A04:I

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GK0(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0ncv;->A05:I

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GK1(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0ncv;->A06:I

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GK2(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0ncv;->A07:I

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQH()LX/15zl;
    .locals 1

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ncv;->A08:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GXG(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncv;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GXH(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncv;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gak(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncv;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0ncv;->A08:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
