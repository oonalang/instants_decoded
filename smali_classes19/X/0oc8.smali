.class public final synthetic LX/0oc8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R52;


# direct methods
.method public synthetic constructor <init>(LX/0R52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oc8;->A00:LX/0R52;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oc8;->A00:LX/0R52;

    iget-object v0, v2, LX/0R52;->A02:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0R6P;->A00:LX/0rFI;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0nLi;

    iget-object v0, v0, LX/0nLi;->A01:LX/0rKK;

    invoke-interface {v1, v0}, LX/0rFI;->G5z(LX/0rKK;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0R52;->A02:Landroid/util/Pair;

    :cond_0
    return-void
.end method
