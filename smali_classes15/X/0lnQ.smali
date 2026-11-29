.class public final LX/0lnQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lnQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lnQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lnQ;->A00:LX/0lnQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/045T;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0ZR0;->A02:LX/0ZR0;

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZR0;->A03:LX/0ZR0;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/045T;Z)V
    .locals 3

    invoke-virtual {p0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0ZR0;->A05:LX/0ZR0;

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/0ZR0;->A04:LX/0ZR0;

    invoke-virtual {p0, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZR0;->A04:LX/0ZR0;

    if-ne v1, v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method
