.class public final LX/0pWb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zt0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pWb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWb;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FS8(F)V
    .locals 2

    iget v1, p0, LX/0pWb;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0pWb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mbH;

    :goto_0
    invoke-static {v0}, LX/0mbH;->A00(LX/0mbH;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pWb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ie0;

    iget-object v0, v0, LX/0ie0;->A00:LX/0mbH;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pWb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMN;

    invoke-virtual {v0, p1}, LX/0mMN;->A09(F)V

    return-void
.end method
