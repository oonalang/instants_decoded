.class public final LX/0rcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10pz;

.field public final synthetic A01:LX/0nYg;

.field public final synthetic A02:LX/0iDF;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/10pz;LX/0nYg;LX/0iDF;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/0rcm;->A01:LX/0nYg;

    iput-object p1, p0, LX/0rcm;->A00:LX/10pz;

    iput-object p3, p0, LX/0rcm;->A02:LX/0iDF;

    iput-object p4, p0, LX/0rcm;->A03:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rcm;->A01:LX/0nYg;

    iget-object v3, p0, LX/0rcm;->A00:LX/10pz;

    iget-object v2, p0, LX/0rcm;->A02:LX/0iDF;

    new-instance v1, LX/0ijZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ijZ;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0rcm;->A03:Ljava/lang/Throwable;

    iput-object v0, v1, LX/0ijZ;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0ijZ;->A00()LX/0a9A;

    move-result-object v0

    invoke-static {v3, v0, v4, v2}, LX/0nYg;->A01(LX/10pz;LX/0a9A;LX/0nYg;LX/0iDF;)V

    return-void
.end method
