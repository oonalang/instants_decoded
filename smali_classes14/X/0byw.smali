.class public final LX/0byw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmj;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lmj;

.field public final synthetic A02:LX/06tN;

.field public final synthetic A03:LX/07xo;


# direct methods
.method public constructor <init>(LX/0lmj;LX/06tN;LX/07xo;I)V
    .locals 0

    iput-object p2, p0, LX/0byw;->A02:LX/06tN;

    iput-object p1, p0, LX/0byw;->A01:LX/0lmj;

    iput p4, p0, LX/0byw;->A00:I

    iput-object p3, p0, LX/0byw;->A03:LX/07xo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FgH()V
    .locals 6

    iget-object v5, p0, LX/0byw;->A02:LX/06tN;

    iget-object v4, v5, LX/06tN;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0byw;->A01:LX/0lmj;

    iget v2, p0, LX/0byw;->A00:I

    const/16 v1, 0x29

    new-instance v0, LX/0hyn;

    invoke-direct {v0, v2, v1, v3, v5}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FgJ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    iget-object v5, p0, LX/0byw;->A02:LX/06tN;

    iget-object v0, v5, LX/06tN;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0byw;->A03:LX/07xo;

    iget-object v2, p0, LX/0byw;->A01:LX/0lmj;

    iget v7, p0, LX/0byw;->A00:I

    const/16 v8, 0xf

    new-instance v1, LX/0ia1;

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G9f(Ljava/util/List;)V
    .locals 7

    iget-object v5, p0, LX/0byw;->A02:LX/06tN;

    iget-object v0, v5, LX/06tN;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0byw;->A01:LX/0lmj;

    iget v2, p0, LX/0byw;->A00:I

    const/16 v3, 0x1f

    new-instance v1, LX/0ido;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
