.class public final LX/0ywO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gdV;

.field public final synthetic A01:LX/0oOA;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gdV;LX/0oOA;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ywO;->A01:LX/0oOA;

    iput-object p1, p0, LX/0ywO;->A00:LX/0gdV;

    iput-object p3, p0, LX/0ywO;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ywO;->A01:LX/0oOA;

    iget-object v2, p0, LX/0ywO;->A00:LX/0gdV;

    iget-object v1, p0, LX/0ywO;->A02:Ljava/lang/String;

    new-instance v0, LX/0yvm;

    invoke-direct {v0, v2, v3, v1}, LX/0yvm;-><init>(LX/0gdV;LX/0oOA;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
