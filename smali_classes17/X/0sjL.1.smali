.class public final LX/0sjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oVy;

.field public final synthetic A01:LX/0E5G;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0oVy;LX/0E5G;Z)V
    .locals 0

    iput-object p2, p0, LX/0sjL;->A01:LX/0E5G;

    iput-object p1, p0, LX/0sjL;->A00:LX/0oVy;

    iput-boolean p3, p0, LX/0sjL;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sjL;->A01:LX/0E5G;

    iget-object v1, p0, LX/0sjL;->A00:LX/0oVy;

    iget-boolean v0, p0, LX/0sjL;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0E5G;->A06(LX/0oVy;Z)V

    return-void
.end method
