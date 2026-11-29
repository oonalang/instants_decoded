.class public final LX/0wAM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1

    iput p1, p0, LX/0wAM;->A00:I

    iput p2, p0, LX/0wAM;->A01:I

    iput p3, p0, LX/0wAM;->A02:I

    iput-object p4, p0, LX/0wAM;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v3

    iget v0, p0, LX/0wAM;->A00:I

    invoke-interface {v3, v0}, LX/17yk;->GKo(I)LX/15zl;

    iget v0, p0, LX/0wAM;->A01:I

    if-lez v0, :cond_0

    invoke-interface {v3, v0}, LX/17yk;->GKw(I)LX/15zl;

    :cond_0
    iget v0, p0, LX/0wAM;->A02:I

    invoke-interface {v3, v0}, LX/17xn;->GZG(I)LX/15zl;

    iget-object v2, p0, LX/0wAM;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0gl2;->A0V:LX/0qa6;

    invoke-virtual {v1, v0, v2}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v3, v1}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
