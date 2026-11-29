.class public final LX/0oZk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oZk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oZk;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0oZk;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0oZk;->A00:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0oZk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/0oeJ;

    invoke-direct {v1, v0}, LX/0oeJ;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0rIf;->A00:LX/0rIf;

    new-instance v2, LX/0nMq;

    invoke-direct {v2, v1, v0}, LX/0nMq;-><init>(LX/0qht;LX/0rIf;)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0oZk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oRk;

    invoke-static {v0}, LX/0oRk;->A1Q(LX/0oRk;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method
