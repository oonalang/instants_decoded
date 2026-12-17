.class public final synthetic LX/0qGK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nZJ;

.field public final synthetic A01:LX/0nZJ;

.field public final synthetic A02:LX/0nUC;


# direct methods
.method public synthetic constructor <init>(LX/0nZJ;LX/0nZJ;LX/0nUC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qGK;->A02:LX/0nUC;

    iput-object p1, p0, LX/0qGK;->A00:LX/0nZJ;

    iput-object p2, p0, LX/0qGK;->A01:LX/0nZJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qGK;->A02:LX/0nUC;

    iget-object v2, p0, LX/0qGK;->A00:LX/0nZJ;

    iget-object v1, p0, LX/0qGK;->A01:LX/0nZJ;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0nUC;->A00:LX/00kx;

    invoke-virtual {v0, v2}, LX/00ks;->A08(LX/00ew;)V

    :cond_0
    iget-object v0, v3, LX/0nUC;->A00:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A09(LX/00ew;)V

    return-void
.end method
