.class public final LX/0OEv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0PBV;

.field public A02:LX/0ODI;

.field public A03:LX/0NKI;

.field public A04:LX/0NKN;

.field public A05:LX/0NKZ;

.field public A06:LX/0NKa;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:[LX/0QMC;


# direct methods
.method public static final A00(LX/0OEv;Ljava/lang/String;)LX/0QMC;
    .locals 2

    iget-object v0, p0, LX/0OEv;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OEv;->A0E:[LX/0QMC;

    iget v0, p0, LX/0OEv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0OEv;->A00:I

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01()I
    .locals 4

    iget-object v0, p0, LX/0OEv;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0252;->A0D(Ljava/util/Iterator;)LX/0QMN;

    move-result-object v0

    invoke-static {v0}, LX/0MLT;->A00(LX/0QMN;)LX/0Htj;

    move-result-object v1

    sget-object v0, LX/0Htj;->A08:LX/0Htj;

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
