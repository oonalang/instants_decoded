.class public final LX/0WJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HHv;

.field public final synthetic A01:LX/0HI0;


# direct methods
.method public constructor <init>(LX/0HHv;LX/0HI0;)V
    .locals 0

    iput-object p2, p0, LX/0WJk;->A01:LX/0HI0;

    iput-object p1, p0, LX/0WJk;->A00:LX/0HHv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0WJk;->A01:LX/0HI0;

    invoke-virtual {v0}, LX/0DmZ;->A0Y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0WJk;->A00:LX/0HHv;

    iget v0, v1, LX/0HHv;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0HHv;->A00:I

    iget-object v1, v1, LX/09Ry;->A00:LX/0Kse;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Kse;->A03(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
