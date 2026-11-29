.class public abstract LX/0UPK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gje;LX/0LKN;LX/0a1l;)LX/00gu;
    .locals 3

    invoke-static {p0, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/4 v0, 0x1

    new-instance v1, LX/0BT8;

    invoke-direct {v1, v0, p2, p0, p1}, LX/0BT8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/036X;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    return-object v0
.end method
