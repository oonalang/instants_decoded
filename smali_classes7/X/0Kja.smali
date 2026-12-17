.class public final LX/0Kja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07xU;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/07xU;Z)V
    .locals 0

    iput-object p1, p0, LX/0Kja;->A00:LX/07xU;

    iput-boolean p2, p0, LX/0Kja;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kja;->A00:LX/07xU;

    iget-object v1, v0, LX/0JaZ;->A0M:LX/0BhL;

    iget-boolean v0, p0, LX/0Kja;->A01:Z

    invoke-virtual {v1, v0}, LX/0BhL;->A02(Z)V

    return-void
.end method
