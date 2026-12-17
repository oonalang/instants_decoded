.class public final LX/0NZx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uum;

.field public final synthetic A01:LX/0IJh;


# direct methods
.method public constructor <init>(LX/0Uum;LX/0IJh;)V
    .locals 0

    iput-object p1, p0, LX/0NZx;->A00:LX/0Uum;

    iput-object p2, p0, LX/0NZx;->A01:LX/0IJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0NZx;->A00:LX/0Uum;

    iget-object v0, v0, LX/0Uum;->A06:LX/0RxL;

    iget-object v3, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, p0, LX/0NZx;->A01:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0WAL;->A0F(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
