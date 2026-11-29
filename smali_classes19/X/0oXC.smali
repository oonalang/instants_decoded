.class public abstract LX/0oXC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/database/Cursor;

.field public A01:Ljava/lang/Exception;


# direct methods
.method public static final A00(LX/0oXC;)V
    .locals 1

    iget-object v0, p0, LX/0oXC;->A00:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0oXC;->A01:Ljava/lang/Exception;

    invoke-static {v0}, LX/0C7U;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Can\'t access DAO when it is already closed: "

    invoke-static {v0, p0}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0oXC;->A00:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iput-object v0, p0, LX/0oXC;->A01:Ljava/lang/Exception;

    return-void
.end method
