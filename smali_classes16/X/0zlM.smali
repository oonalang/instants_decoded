.class public final LX/0zlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fCS;

.field public final synthetic A01:LX/0gdV;

.field public final synthetic A02:LX/0oOA;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fCS;LX/0gdV;LX/0oOA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0zlM;->A02:LX/0oOA;

    iput-object p1, p0, LX/0zlM;->A00:LX/0fCS;

    iput-object p4, p0, LX/0zlM;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0zlM;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0zlM;->A01:LX/0gdV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0zlM;->A02:LX/0oOA;

    iget-object v3, p0, LX/0zlM;->A00:LX/0fCS;

    iget-object v1, v3, LX/0fCS;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0zlM;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0oOA;->A05(LX/0oOA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0zlM;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0zlM;->A01:LX/0gdV;

    new-instance v0, LX/0zdO;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0zdO;-><init>(LX/0fCS;LX/0gdV;LX/0oOA;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
