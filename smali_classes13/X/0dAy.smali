.class public final LX/0dAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jab;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dAy;->$t:I

    iput-object p2, p0, LX/0dAy;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0dAy;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0dAy;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0dAy;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIc()V
    .locals 3

    iget v0, p0, LX/0dAy;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dAy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0dAy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0j6m;->A00:LX/0j6m;

    invoke-virtual {v0}, LX/0j6m;->A00()V

    return-void
.end method

.method public final FId()V
    .locals 1

    iget v0, p0, LX/0dAy;->$t:I

    if-nez v0, :cond_0

    sget-object v0, LX/0j6m;->A00:LX/0j6m;

    invoke-virtual {v0}, LX/0j6m;->A01()V

    :cond_0
    return-void
.end method

.method public final FT0()V
    .locals 10

    iget v0, p0, LX/0dAy;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0dAy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kuo;

    iget-object v0, p0, LX/0dAy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UEJ;

    iget-object v0, v0, LX/0UEJ;->A00:LX/0I1x;

    iget-object v8, v0, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v2, p0, LX/0dAy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KW2;

    iget-object v1, v2, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    const v0, -0x51764322

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    iget-object v6, v2, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v7, v2, LX/0KW2;->A0R:Ljava/lang/String;

    sget-object v2, LX/0AMN;->A00:LX/0AMN;

    iget-object v3, v3, LX/0kuo;->A02:LX/06ep;

    const v0, -0x7fd354e6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0GVX;

    invoke-direct {v4, v0}, LX/0GVX;-><init>(LX/06cn;)V

    const/4 v9, 0x0

    const-string v5, "optimistic_restrict_delete_comment_button"

    invoke-virtual/range {v2 .. v9}, LX/0AMN;->A08(LX/01A6;LX/0GVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dAy;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v6, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FT1()V
    .locals 0

    return-void
.end method

.method public final FT2()V
    .locals 3

    iget v0, p0, LX/0dAy;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dAy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0dAy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dAy;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0b2m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method
