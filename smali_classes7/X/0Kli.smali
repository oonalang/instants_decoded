.class public final LX/0Kli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lvu;

.field public final synthetic A01:LX/09Tx;


# direct methods
.method public constructor <init>(LX/0Lvu;LX/09Tx;)V
    .locals 0

    iput-object p2, p0, LX/0Kli;->A01:LX/09Tx;

    iput-object p1, p0, LX/0Kli;->A00:LX/0Lvu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kli;->A01:LX/09Tx;

    iget-object v0, p0, LX/0Kli;->A00:LX/0Lvu;

    invoke-virtual {v1, v0}, LX/09Tx;->A03(LX/0Lvu;)V

    return-void
.end method
