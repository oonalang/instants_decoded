.class public final LX/0Pri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Pri;->$t:I

    iput-object p2, p0, LX/0Pri;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Pri;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecn()V
    .locals 2

    iget v0, p0, LX/0Pri;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pri;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ClI;

    iget-object v0, v0, LX/0ClI;->A0F:LX/0Ck2;

    iget-object v1, v0, LX/0Ck2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Pri;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0Pri;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mxC;

    iget-object v0, p0, LX/0Pri;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mxH;

    invoke-virtual {v1, v0}, LX/0mxC;->A04(LX/0mxH;)V

    return-void
.end method
