.class public final LX/07qs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fg;

.field public A01:LX/08fd;


# direct methods
.method public static A00(LX/07dJ;LX/05Ii;LX/05Ik;)V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, v0}, LX/07dJ;->A03(LX/05Ii;LX/05Ik;Ljava/lang/Integer;)LX/07qs;

    move-result-object v0

    invoke-virtual {v0}, LX/07qs;->A02()V

    return-void
.end method

.method public static A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v0, p1, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07qs;->A02()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/07qs;->A01:LX/08fd;

    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    iget-object v0, p0, LX/07qs;->A00:LX/06fg;

    invoke-interface {v1, v0}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/07qs;->A00:LX/06fg;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
