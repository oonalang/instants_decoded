.class public final LX/0Nb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uum;

.field public final synthetic A01:LX/0IJh;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Uum;LX/0IJh;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0Nb4;->A00:LX/0Uum;

    iput-object p2, p0, LX/0Nb4;->A01:LX/0IJh;

    iput-object p3, p0, LX/0Nb4;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Nb4;->A00:LX/0Uum;

    iget-object v0, v0, LX/0Uum;->A06:LX/0RxL;

    iget-object v3, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, p0, LX/0Nb4;->A01:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Nb4;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, LX/0WAL;->A0F(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
