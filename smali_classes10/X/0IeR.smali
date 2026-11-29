.class public abstract LX/0IeR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    const/4 v7, 0x2

    move v8, p5

    if-eqz p5, :cond_0

    const/4 v7, 0x1

    :cond_0
    new-instance v1, LX/0DJv;

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move p0, p6

    invoke-direct/range {v1 .. v9}, LX/0DJv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method
