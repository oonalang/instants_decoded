.class public final LX/09Vn;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/09Vn;->$t:I

    iput-object p2, p0, LX/09Vn;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, LX/09Vn;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Vn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/09Vn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jka;

    invoke-virtual {v0}, LX/0Jka;->close()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/09Vn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jka;

    invoke-virtual {v0}, LX/0Jka;->close()V

    throw v1
.end method
