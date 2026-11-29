.class public final LX/0snj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XvK;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0XvK;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p1, p0, LX/0snj;->A00:LX/0XvK;

    iput-boolean p3, p0, LX/0snj;->A02:Z

    iput-object p2, p0, LX/0snj;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0snj;->A00:LX/0XvK;

    iget-boolean v1, p0, LX/0snj;->A02:Z

    iget-object v0, p0, LX/0snj;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0XvK;->A01(LX/0XvK;Ljava/lang/Integer;Z)V

    return-void
.end method
