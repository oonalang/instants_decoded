.class public final LX/0pCD;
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

    iput p2, p0, LX/0pCD;->$t:I

    iput-object p1, p0, LX/0pCD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ei7(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0pCD;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0pCD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pCo;

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0pCo;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0pCo;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0pCo;->A01:LX/0Ltz;

    invoke-interface {v0, v1}, LX/0Ltz;->filter(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0XFW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pCD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mF9;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0mF9;->A00(LX/0mF9;LX/0XFW;Z)V

    return-void
.end method
