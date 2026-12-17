.class public abstract LX/09c7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0Dii;
    .locals 1

    sget-object v0, LX/05at;->A00:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    sput-object v0, LX/05at;->A00:Landroid/view/Choreographer;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/0Dii;->A02(Landroid/view/Choreographer;)LX/0Dii;

    move-result-object v0

    return-object v0
.end method
