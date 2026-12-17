.class public final LX/08fA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnj;


# instance fields
.field public final synthetic A00:LX/06Dx;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06Dx;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/08fA;->A00:LX/06Dx;

    iput-object p2, p0, LX/08fA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj()V
    .locals 2

    iget-object v1, p0, LX/08fA;->A00:LX/06Dx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Dx;->A01(Z)V

    iget-object v0, p0, LX/08fA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
