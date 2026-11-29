.class public final LX/0gFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YbN;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0gFl;->A01:I

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0gFl;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(LX/0mln;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0gFl;->A00:Ljava/lang/Object;

    iget v0, p0, LX/0gFl;->A01:I

    invoke-static {p1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0gFl;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V
    .locals 0

    check-cast p1, LX/0mln;

    invoke-virtual {p0, p1, p2}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    return-void
.end method
