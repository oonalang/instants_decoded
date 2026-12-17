.class public final LX/09nb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lex;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09nb;->$t:I

    iput-object p1, p0, LX/09nb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLO(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FLV(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 2

    iget v0, p0, LX/09nb;->$t:I

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09nb;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Nq;

    iget-object v0, v0, LX/03Nq;->A01:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013V;

    invoke-static {p2}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/013V;->A06:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09nb;->A00:Ljava/lang/Object;

    check-cast v0, LX/03TE;

    iget-object v0, v0, LX/03TE;->A01:LX/14dz;

    goto :goto_0
.end method
