.class public final LX/07tn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/07tn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07tn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07tn;->A00:LX/07tn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0KUu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0BAz;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0KUu;->A02:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/09ji;->A00:LX/09ji;

    :goto_0
    check-cast v0, LX/0BAz;

    return-object v0

    :cond_0
    sget-object v0, LX/00XQ;->A0E:LX/00XQ;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/09jm;->A00:LX/09jm;

    goto :goto_0

    :cond_1
    sget-object v0, LX/00XQ;->A0D:LX/00XQ;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/09jl;->A00:LX/09jl;

    goto :goto_0

    :cond_2
    sget-object v0, LX/00XQ;->A0F:LX/00XQ;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/09jo;->A00:LX/09jo;

    goto :goto_0

    :cond_3
    sget-object v0, LX/00XQ;->A07:LX/00XQ;

    if-ne p0, v0, :cond_4

    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/09jk;->A00:LX/09jk;

    goto :goto_0

    :cond_4
    sget-object v0, LX/09jn;->A00:LX/09jn;

    goto :goto_0
.end method
