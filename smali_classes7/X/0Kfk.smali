.class public final LX/0Kfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cnj;

.field public final synthetic A01:LX/0ChP;


# direct methods
.method public constructor <init>(LX/0Cnj;LX/0ChP;)V
    .locals 0

    iput-object p2, p0, LX/0Kfk;->A01:LX/0ChP;

    iput-object p1, p0, LX/0Kfk;->A00:LX/0Cnj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kfk;->A01:LX/0ChP;

    iget-object v1, p0, LX/0Kfk;->A00:LX/0Cnj;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ChP;->A01(LX/0Cnj;LX/0ChP;Z)V

    return-void
.end method
