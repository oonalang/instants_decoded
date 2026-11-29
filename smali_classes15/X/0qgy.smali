.class public final LX/0qgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YrA;


# direct methods
.method public constructor <init>(LX/0YrA;)V
    .locals 0

    iput-object p1, p0, LX/0qgy;->A00:LX/0YrA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qgy;->A00:LX/0YrA;

    iget-object v0, v2, LX/0YrA;->A0E:LX/05km;

    invoke-virtual {v0}, LX/05km;->A0d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0YrA;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0YrA;->A0H:LX/01gN;

    iget-boolean v0, v0, LX/01gN;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0YrA;->A0N:Ljava/lang/Integer;

    :cond_0
    invoke-static {v2}, LX/0YrA;->A00(LX/0YrA;)V

    return-void
.end method
