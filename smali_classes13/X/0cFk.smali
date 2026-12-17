.class public final LX/0cFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liF;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0liF;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0P7y;->A04:LX/0P7y;

    sget-object v1, LX/0P7y;->A05:LX/0P7y;

    sget-object v0, LX/0P7y;->A06:LX/0P7y;

    filled-new-array {v2, v1, v0}, [LX/0P7y;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0cFk;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Ec2()V
    .locals 1

    iget-object v0, p0, LX/0cFk;->A01:LX/0liF;

    invoke-interface {v0}, LX/0liF;->Ec2()V

    return-void
.end method

.method public final F3p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cFk;->A05:LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FFk()V
    .locals 1

    iget-object v0, p0, LX/0cFk;->A01:LX/0liF;

    invoke-interface {v0}, LX/0liF;->FFk()V

    return-void
.end method

.method public final FLl(LX/0P7y;)V
    .locals 1

    sget-object v0, LX/0P7y;->A08:LX/0P7y;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0cFk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cFk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cFk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    sget-object v0, LX/0cFk;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cFk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cFk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cFk;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0cFk;->A01:LX/0liF;

    invoke-interface {v0, p1}, LX/0liF;->FLl(LX/0P7y;)V

    return-void
.end method
