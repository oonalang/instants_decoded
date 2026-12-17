.class public final LX/0Rno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/021P;

.field public final synthetic A01:LX/0MTb;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/021P;LX/0MTb;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Rno;->A00:LX/021P;

    iput-object p3, p0, LX/0Rno;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Rno;->A01:LX/0MTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rno;->A00:LX/021P;

    iget-object v1, v2, LX/021P;->A18:LX/0GrA;

    sget-object v0, LX/0GrA;->A04:LX/0GrA;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0GrA;->A06:LX/0GrA;

    invoke-virtual {v2, v0}, LX/021P;->A0P(LX/0GrA;)V

    iget-object v0, p0, LX/0Rno;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0Rno;->A01:LX/0MTb;

    iget-object v1, v0, LX/0MTb;->A01:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
