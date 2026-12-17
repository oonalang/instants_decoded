.class public final LX/0MxL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MxL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MxL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MxL;->A00:LX/0MxL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Zyk;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0GjT;->A02:LX/0GjT;

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjT;->A03:LX/0GjT;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0Zyk;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0GjT;->A05:LX/0GjT;

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/0GjT;->A04:LX/0GjT;

    invoke-virtual {p0, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjT;->A04:LX/0GjT;

    if-ne v1, v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method
