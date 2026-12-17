.class public final LX/0Kjb;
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

    iput-object p1, p0, LX/0Kjb;->A00:LX/07xU;

    iput-boolean p2, p0, LX/0Kjb;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Kjb;->A00:LX/07xU;

    iget-object v3, v4, LX/0JaZ;->A0M:LX/0BhL;

    iget-boolean v2, p0, LX/0Kjb;->A01:Z

    iget-object v1, v4, LX/07xU;->A06:LX/0WdC;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, v0}, LX/0BhL;->A01(LX/0WdC;IZZ)V

    invoke-static {v4}, LX/07xU;->A01(LX/07xU;)V

    return-void
.end method
