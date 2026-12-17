.class public final LX/0Noc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA4;


# instance fields
.field public final synthetic A00:LX/0UA4;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/05fl;


# direct methods
.method public constructor <init>(LX/0UA4;Lkotlin/jvm/functions/Function1;LX/05fl;)V
    .locals 0

    iput-object p2, p0, LX/0Noc;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Noc;->A02:LX/05fl;

    iput-object p1, p0, LX/0Noc;->A00:LX/0UA4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIl(LX/0HOi;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Noc;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Noc;->A02:LX/05fl;

    iget-object v2, p0, LX/0Noc;->A00:LX/0UA4;

    const/4 v1, 0x0

    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, v2, p1, v3}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
