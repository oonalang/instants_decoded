.class public final LX/0KAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JhQ;


# direct methods
.method public constructor <init>(LX/0JhQ;)V
    .locals 0

    iput-object p1, p0, LX/0KAX;->A00:LX/0JhQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0KAX;->A00:LX/0JhQ;

    iget-object v2, v3, LX/0JhQ;->A04:LX/0VGG;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0JhQ;->A09:LX/09Rg;

    iget-object v0, v1, LX/09Rg;->A03:LX/0R9B;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0JhQ;->A04:LX/0VGG;

    invoke-virtual {v1, v2}, LX/09Rg;->A01(LX/0VGG;)V

    iget-object v0, v3, LX/0JhQ;->A08:LX/0BdK;

    iget-object v0, v0, LX/0BdK;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
