.class public final LX/0F6U;
.super LX/0F6f;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/database/Cursor;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0F6U;->A00:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void
.end method
