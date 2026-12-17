.class public final LX/0YCo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Za;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YCo;->$t:I

    iput-object p3, p0, LX/0YCo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YCo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FiY(Landroid/view/View;)Z
    .locals 2

    iget v0, p0, LX/0YCo;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YCo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P0i;

    iget-object v1, v0, LX/0P0i;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YCo;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0YCo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v1, v0, LX/0CSB;->A0Y:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YCo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1x;

    iget-object v0, v0, LX/0K1x;->A00:LX/06ne;

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    goto :goto_0
.end method
