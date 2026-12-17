.class public final LX/0gB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lxi;

.field public final synthetic A01:LX/0NP7;

.field public final synthetic A02:LX/0NP7;


# direct methods
.method public constructor <init>(LX/0lxi;LX/0NP7;LX/0NP7;)V
    .locals 0

    iput-object p1, p0, LX/0gB6;->A00:LX/0lxi;

    iput-object p2, p0, LX/0gB6;->A01:LX/0NP7;

    iput-object p3, p0, LX/0gB6;->A02:LX/0NP7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gB6;->A00:LX/0lxi;

    iget-object v1, p0, LX/0gB6;->A01:LX/0NP7;

    iget-object v0, p0, LX/0gB6;->A02:LX/0NP7;

    invoke-interface {v2, v1, v0}, LX/0lxi;->FAf(LX/0NP7;LX/0NP7;)V

    return-void
.end method
