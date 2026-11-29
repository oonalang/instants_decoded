.class public final LX/0pVz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zrO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pVz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pVz;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final F6F()V
    .locals 2

    iget v1, p0, LX/0pVz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0pVz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMN;

    invoke-static {v0}, LX/0mMN;->A03(LX/0mMN;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pVz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pVa;

    iget-object v1, v0, LX/0pVa;->A04:LX/0mMN;

    iget-boolean v0, v1, LX/0mMN;->A0a:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mMN;->A04(LX/0mMN;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0pVz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMN;

    invoke-static {v0}, LX/0mMN;->A00(LX/0mMN;)V

    return-void
.end method
