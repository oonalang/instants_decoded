.class public final LX/0aLn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/0aLn;->$t:I

    iput-object p1, p0, LX/0aLn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2f(LX/0DH2;LX/06H2;Ljava/util/List;JZ)V
    .locals 2

    iget v1, p0, LX/0aLn;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aLn;->A00:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aLn;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047y;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aLn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/047y;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
