.class public final LX/0UCM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UCM;->$t:I

    iput-object p4, p0, LX/0UCM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0UCM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UCM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5

    iget v0, p0, LX/0UCM;->$t:I

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0UCM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rj2;

    iget-object v4, v1, LX/0Rj2;->A00:LX/0NUY;

    if-nez p3, :cond_3

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0UCM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v0, 0x1b

    new-instance v2, LX/095W;

    invoke-direct {v2, v1, v0}, LX/095W;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, v4, LX/0NUY;->A01:LX/0fzl;

    invoke-interface {v0}, LX/0fzl;->COD()LX/0VIk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0VIk;->A04:LX/0eaD;

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eaD;

    iget-object v0, v4, LX/0NUY;->A01:LX/0fzl;

    invoke-interface {v0}, LX/0fzl;->COD()LX/0VIk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VIk;->A03:LX/0HN5;

    :goto_2
    invoke-virtual {v4, v3, v0, v1}, LX/0NUY;->A00(Landroid/content/Context;LX/0HN5;LX/0eaD;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0T0z;->A01:LX/0VMM;

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0UCM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/0UCM;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0BSD;

    invoke-direct {v2, v1, p3, v0}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_4
    if-lez p3, :cond_0

    iget-object v0, p0, LX/0UCM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rj2;

    iget-object v4, v0, LX/0Rj2;->A00:LX/0NUY;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0UCM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0UCM;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0BSD;

    invoke-direct {v0, v2, p3, v1}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v3, v0}, LX/0NUY;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
