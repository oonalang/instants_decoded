.class public final LX/0PZs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PZs;->$t:I

    iput-object p3, p0, LX/0PZs;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PZs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNC(LX/0FHs;)V
    .locals 1

    iget v0, p0, LX/0PZs;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PZs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKa;

    iput-object p1, v0, LX/0QKa;->A01:LX/0FHs;

    return-void

    :cond_0
    iget-object v0, p0, LX/0PZs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKb;

    iput-object p1, v0, LX/0QKb;->A03:LX/0FHs;

    return-void
.end method

.method public final FlC(LX/0FHs;)V
    .locals 4

    iget v0, p0, LX/0PZs;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0PZs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QKa;

    iget-object v2, p0, LX/0PZs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pc0;

    invoke-virtual {v3, p1}, LX/0QKa;->EAQ(LX/0WvM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1}, LX/0QKa;->E71(LX/0WvM;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v3, LX/0QKa;->A01:LX/0FHs;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0FHs;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v3, LX/0QKa;->A00:LX/0E4j;

    invoke-virtual {v0, v1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LFB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0LFB;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0LFB;->A00:LX/0Rck;

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PZs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKb;

    iget-object v0, p0, LX/0PZs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D1l;

    iget-object v0, v0, LX/0D1l;->A03:LX/0Yb9;

    invoke-virtual {v1, v0, p1}, LX/0QKb;->A01(LX/0Rck;LX/0FHs;)V

    return-void
.end method
