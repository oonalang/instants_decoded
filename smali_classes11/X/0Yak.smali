.class public final LX/0Yak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Yak;->$t:I

    iput-object p3, p0, LX/0Yak;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yak;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN()V
    .locals 6

    iget v0, p0, LX/0Yak;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Yak;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lv;

    iget-object v0, p0, LX/0Yak;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0Yak;->A00:Ljava/lang/Object;

    check-cast v5, LX/00WW;

    iget-object v1, v5, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v0, p0, LX/0Yak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Po7;

    iget-object v4, v0, LX/0Po7;->A00:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qf;

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0Nl4;->A00(LX/00WW;)LX/0D5z;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5}, LX/00WW;->A00()D

    move-result-wide v2

    double-to-int v1, v2

    const/16 v0, 0x64

    if-lt v1, v0, :cond_0

    invoke-virtual {v5, p0}, LX/00WW;->A0Z(LX/0Lwf;)V

    iget-object v0, v5, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
