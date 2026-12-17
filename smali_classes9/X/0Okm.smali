.class public final LX/0Okm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Cdl;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Okm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FvD(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0Okm;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {p1, p2, p3}, LX/0YdW;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    :cond_4
    :goto_1
    invoke-static {p1, p2}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto :goto_0
.end method
