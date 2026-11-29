.class public final LX/0ufm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ES3;LX/0ES3;LX/045T;LX/0VyJ;IIII)V
    .locals 1

    iput p8, p0, LX/0ufm;->$t:I

    iput-object p4, p0, LX/0ufm;->A06:Ljava/lang/Object;

    iput p5, p0, LX/0ufm;->A00:I

    iput-object p1, p0, LX/0ufm;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ufm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ufm;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0ufm;->A02:I

    iput p7, p0, LX/0ufm;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ufm;->$t:I

    iget-object v5, p0, LX/0ufm;->A06:Ljava/lang/Object;

    check-cast v5, LX/0VyJ;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0VyJ;->A0A:LX/0SZP;

    iget-boolean v0, v2, LX/0SZP;->A0p:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0VyJ;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0ufm;->A00:I

    invoke-static {v1, v2, v0}, LX/0ltB;->A02(Lcom/instagram/common/session/UserSession;LX/0SZP;I)Z

    move-result v5

    iget-object v0, p0, LX/0ufm;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    iget-object v1, p0, LX/0ufm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v2, p0, LX/0ufm;->A04:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget v3, p0, LX/0ufm;->A02:I

    iget v4, p0, LX/0ufm;->A01:I

    invoke-static/range {v0 .. v5}, LX/0VyJ;->A00(LX/0ES3;LX/0ES3;LX/045T;IIZ)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0VyJ;->A0A:LX/0SZP;

    iget-boolean v0, v0, LX/0SZP;->A0p:Z

    if-eqz v0, :cond_2

    iget v6, p0, LX/0ufm;->A00:I

    iget-object v2, p0, LX/0ufm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v3, p0, LX/0ufm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v4, p0, LX/0ufm;->A04:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget v7, p0, LX/0ufm;->A02:I

    iget v8, p0, LX/0ufm;->A01:I

    new-instance v1, LX/0pzp;

    invoke-direct/range {v1 .. v8}, LX/0pzp;-><init>(LX/0ES3;LX/0ES3;LX/045T;LX/0VyJ;III)V

    iget-object v0, v5, LX/0VyJ;->A0F:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A08:LX/0lzk;

    iget-object v0, v0, LX/0lzk;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x2c

    new-instance v2, LX/0ikp;

    invoke-direct {v2, v0, v1, v3, v5}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0ufm;->A03:Ljava/lang/Object;

    const/16 v0, 0x65

    new-instance v2, LX/0vA6;

    invoke-direct {v2, v1, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
