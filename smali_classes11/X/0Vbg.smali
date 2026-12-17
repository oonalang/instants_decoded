.class public LX/0Vbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlm;


# instance fields
.field public final A00:LX/0mme;


# direct methods
.method public constructor <init>(LX/0mme;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vbg;->A00:LX/0mme;

    return-void
.end method


# virtual methods
.method public A00(LX/0oAG;Ljava/lang/Object;)Z
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0oAG;->E1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v2

    invoke-interface {p1}, LX/0oAG;->E0C()Z

    move-result v7

    iget-object v0, p0, LX/0Vbg;->A00:LX/0mme;

    move-object v1, v0

    check-cast v1, LX/0mog;

    invoke-interface {v0}, LX/0mme;->DXw()LX/06jA;

    move-result-object v3

    invoke-interface {p1}, LX/0oAG;->BWo()Ljava/util/List;

    move-result-object v6

    invoke-static/range {v1 .. v7}, LX/0Nk5;->A00(LX/0mog;LX/0L9j;LX/06jA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public bridge synthetic EkU(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0oAG;

    invoke-virtual {p0, p1, p2}, LX/0Vbg;->A00(LX/0oAG;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
