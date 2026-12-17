.class public final LX/0ayL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ayL;->$t:I

    iput-object p1, p0, LX/0ayL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWU(II)V
    .locals 3

    iget v0, p0, LX/0ayL;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ayL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNi;

    iget-object v2, v0, LX/0XNi;->A04:Landroid/os/Handler;

    new-instance v1, LX/0eUl;

    invoke-direct {v1, v0}, LX/0eUl;-><init>(LX/0XNi;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0ayL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnU;

    iget-object v2, v0, LX/0WnU;->A04:Landroid/os/Handler;

    new-instance v1, LX/0eTl;

    invoke-direct {v1, v0}, LX/0eTl;-><init>(LX/0WnU;)V

    goto :goto_0
.end method
