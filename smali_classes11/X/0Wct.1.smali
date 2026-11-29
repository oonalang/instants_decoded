.class public final LX/0Wct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04O6;

.field public final synthetic A01:LX/0BLk;

.field public final synthetic A02:LX/02X0;


# direct methods
.method public constructor <init>(LX/04O6;LX/0BLk;LX/02X0;)V
    .locals 0

    iput-object p3, p0, LX/0Wct;->A02:LX/02X0;

    iput-object p1, p0, LX/0Wct;->A00:LX/04O6;

    iput-object p2, p0, LX/0Wct;->A01:LX/0BLk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Wct;->A02:LX/02X0;

    iget-object v1, p0, LX/0Wct;->A00:LX/04O6;

    iget-object v0, p0, LX/0Wct;->A01:LX/0BLk;

    invoke-static {v1, v0, v2}, LX/02X0;->A00(LX/04O6;LX/0BLk;LX/02X0;)V

    return-void
.end method
