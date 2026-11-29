.class public abstract LX/0P2f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;LX/0dnB;LX/0TFV;Ljava/lang/Integer;Z)LX/0F1p;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0GTY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0GTY;->A00:LX/0dnB;

    iput-object p2, v0, LX/0GTY;->A01:LX/0TFV;

    iput-boolean p4, v0, LX/0GTY;->A03:Z

    iput-object p3, v0, LX/0GTY;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
