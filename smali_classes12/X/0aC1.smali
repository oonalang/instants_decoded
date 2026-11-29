.class public final LX/0aC1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XOL;

.field public final synthetic A01:LX/0MtG;


# direct methods
.method public constructor <init>(LX/0XOL;LX/0MtG;)V
    .locals 0

    iput-object p1, p0, LX/0aC1;->A00:LX/0XOL;

    iput-object p2, p0, LX/0aC1;->A01:LX/0MtG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aC1;->A00:LX/0XOL;

    iget-object v0, p0, LX/0aC1;->A01:LX/0MtG;

    invoke-virtual {v1, v0}, LX/0XOL;->A01(LX/0MtG;)V

    return-void
.end method
