.class public final LX/0oHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zpn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oHN;->$t:I

    iput-object p1, p0, LX/0oHN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFU(I)LX/0qMh;
    .locals 1

    iget v0, p0, LX/0oHN;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oHN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oHN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0diw;

    iget-object v0, v0, LX/0diw;->A00:LX/12ez;

    invoke-interface {v0, p1}, LX/12ez;->BFV(I)LX/0qMh;

    move-result-object v0

    return-object v0
.end method
