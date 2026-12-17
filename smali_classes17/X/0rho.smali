.class public final LX/0rho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oej;

.field public final synthetic A01:LX/0S7U;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0oej;LX/0S7U;Z)V
    .locals 0

    iput-object p2, p0, LX/0rho;->A01:LX/0S7U;

    iput-object p1, p0, LX/0rho;->A00:LX/0oej;

    iput-boolean p3, p0, LX/0rho;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rho;->A01:LX/0S7U;

    iget-object v1, p0, LX/0rho;->A00:LX/0oej;

    iget-boolean v0, p0, LX/0rho;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0S7U;->A06(LX/0oej;Z)V

    return-void
.end method
