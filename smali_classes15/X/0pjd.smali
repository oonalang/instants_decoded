.class public final LX/0pjd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yp;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DwR(LX/0Tox;LX/0Tj3;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pjd;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0, p3}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    return-void
.end method

.method public final GMf(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0pjd;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
