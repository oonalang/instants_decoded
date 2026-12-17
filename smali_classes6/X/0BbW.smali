.class public final LX/0BbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00OE;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BbW;->$t:I

    iput-object p1, p0, LX/0BbW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ei7(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0BbW;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BbW;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Nf;

    iget-object v0, v3, LX/06Nf;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/06Nf;->A0K:LX/09jZ;

    iget-object v2, v1, LX/09jZ;->A01:LX/06ge;

    invoke-virtual {v2}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/09jZ;->A00:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/06Nf;->A0M:LX/06Pr;

    invoke-virtual {v0, p1}, LX/06Pr;->A0W(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0BbW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nb;

    iget-object v2, v0, LX/06Nb;->A0W:LX/06Ps;

    iget-object v1, v2, LX/06Ps;->A0B:LX/07mo;

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
