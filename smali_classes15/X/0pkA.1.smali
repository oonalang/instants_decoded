.class public final LX/0pkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ys;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DyN(LX/0E7W;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_SuggestedInTopicActionHandler_handleSuggestedInTopicTapped"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0pkA;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/0bNk;->A01:LX/06cp;

    const v0, 0x211eebaa

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, -0x6e4a21bd

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0I5Y;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GdZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pkA;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
