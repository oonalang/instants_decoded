.class public final LX/0qYa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S6Q;


# direct methods
.method public constructor <init>(LX/0S6Q;)V
    .locals 0

    iput-object p1, p0, LX/0qYa;->A00:LX/0S6Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0qYa;->A00:LX/0S6Q;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, p0, LX/0qYa;->A00:LX/0S6Q;

    iget-object v0, v0, LX/0S6Q;->A00:LX/0S4P;

    iget-object v0, v0, LX/0S4P;->A02:LX/0UP3;

    iget-object v2, v0, LX/0UP3;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0UP3;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to invalidate Drawable (%s) by %s"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    iget-object v0, p0, LX/0qYa;->A00:LX/0S6Q;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
