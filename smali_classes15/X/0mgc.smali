.class public final LX/0mgc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eao;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mgc;->$t:I

    iput-object p1, p0, LX/0mgc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWl([Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0mgc;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bkC;

    iget-object v0, v0, LX/0bkC;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VwZ;

    iget-object v0, v0, LX/0VwZ;->A0A:LX/0TF4;

    iget-object v0, v0, LX/0TF4;->A0J:LX/0Tj3;

    iget-object v1, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mln;->A35:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0mgc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
