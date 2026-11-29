.class public final LX/0Qd0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OvZ;

.field public final synthetic A01:LX/05fm;


# direct methods
.method public constructor <init>(LX/0OvZ;LX/05fm;)V
    .locals 0

    iput-object p1, p0, LX/0Qd0;->A00:LX/0OvZ;

    iput-object p2, p0, LX/0Qd0;->A01:LX/05fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Qd0;->A00:LX/0OvZ;

    iget-object v0, p0, LX/0Qd0;->A01:LX/05fm;

    iget v1, v0, LX/05fm;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0OvZ;->A00(LX/0OvZ;IZZ)V

    return-void
.end method
