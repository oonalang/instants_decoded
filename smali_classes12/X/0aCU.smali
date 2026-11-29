.class public final LX/0aCU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GP5;

.field public final synthetic A01:LX/0VIk;


# direct methods
.method public constructor <init>(LX/0GP5;LX/0VIk;)V
    .locals 0

    iput-object p1, p0, LX/0aCU;->A00:LX/0GP5;

    iput-object p2, p0, LX/0aCU;->A01:LX/0VIk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aCU;->A00:LX/0GP5;

    iget-object v0, p0, LX/0aCU;->A01:LX/0VIk;

    iput-object v0, v1, LX/0GP5;->A0A:LX/0VIk;

    iget-boolean v0, v1, LX/0GP5;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0GP5;->A01(LX/0GP5;)V

    :cond_0
    return-void
.end method
