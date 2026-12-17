.class public final LX/0KAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BdK;


# direct methods
.method public constructor <init>(LX/0BdK;)V
    .locals 0

    iput-object p1, p0, LX/0KAS;->A00:LX/0BdK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0KAS;->A00:LX/0BdK;

    iget-object v0, v0, LX/0BdK;->A00:LX/09Rg;

    iget-object v0, v0, LX/09Rg;->A03:LX/0R9B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R9B;->A05()V

    :cond_0
    return-void
.end method
