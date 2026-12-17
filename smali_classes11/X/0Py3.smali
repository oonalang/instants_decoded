.class public final LX/0Py3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RPx;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Py3;)V
    .locals 3

    iget-object p0, p0, LX/0Py3;->A01:LX/0RPx;

    sget-object v2, LX/0WAH;->A00:LX/0WAH;

    invoke-static {p0, v2}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, LX/0RPx;->A06(LX/0ngA;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    iget-object v2, p0, LX/0Py3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Py3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, p0, LX/0Py3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0SAq;->A0N(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    return v0
.end method
