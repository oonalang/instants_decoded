.class public final LX/06qa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 0
    iput p1, p0, LX/06qa;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/06qa;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, LX/06qa;->A01:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget v1, p0, LX/06qa;->$t:I

    .line 1
    .line 2
    iget-object v2, p0, LX/06qa;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v2, LX/002n;

    .line 5
    .line 6
    iget-boolean v0, p0, LX/06qa;->A01:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, LX/002n;->A05(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    new-instance v0, LX/06pc;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p1}, LX/06pc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v2, v0}, LX/002n;->A05(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0
.end method
