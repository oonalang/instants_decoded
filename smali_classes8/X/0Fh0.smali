.class public final LX/0Fh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fh0;->$t:I

    iput-object p1, p0, LX/0Fh0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget v0, p0, LX/0Fh0;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fh0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Fh0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yAd;

    const-string v0, "document changed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    return-void
.end method
