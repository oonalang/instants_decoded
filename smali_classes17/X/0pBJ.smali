.class public LX/0pBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zMm;


# instance fields
.field public final A00:LX/0zTm;


# direct methods
.method public constructor <init>(LX/0zTm;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pBJ;->A00:LX/0zTm;

    return-void
.end method


# virtual methods
.method public A00(LX/15zt;Ljava/lang/Object;)Z
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/15zt;->EGm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v2

    invoke-interface {p1}, LX/15zt;->EFZ()Z

    move-result v7

    iget-object v0, p0, LX/0pBJ;->A00:LX/0zTm;

    move-object v1, v0

    check-cast v1, LX/0zaw;

    invoke-interface {v0}, LX/0zTm;->Dnu()LX/06jf;

    move-result-object v3

    invoke-interface {p1}, LX/15zt;->Bpq()Ljava/util/List;

    move-result-object v6

    invoke-static/range {v1 .. v7}, LX/0ecE;->A00(LX/0zaw;LX/0Dk0;LX/06jf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public bridge synthetic Ezc(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/15zt;

    invoke-virtual {p0, p1, p2}, LX/0pBJ;->A00(LX/15zt;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
