.class public abstract LX/0Sxy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()V
    .locals 2

    sget-object v1, LX/0ahX;->A02:LX/0ahX;

    if-nez v1, :cond_0

    new-instance v1, LX/0ahX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0ahX;->A02:LX/0ahX;

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.ifu.ShoppingIFUManager"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
