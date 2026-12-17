.class public final LX/0mxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mxu;->$t:I

    iput-object p1, p0, LX/0mxu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 2

    iget v1, p0, LX/0mxu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mxu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0mxu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zhd;

    iget-object v0, v0, LX/0Zhd;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mxu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zhd;

    iget-object v0, v0, LX/0Zhd;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
