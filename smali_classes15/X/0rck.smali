.class public final LX/0rck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10pz;

.field public final synthetic A01:LX/0ijZ;

.field public final synthetic A02:LX/0nYg;

.field public final synthetic A03:LX/0iDF;


# direct methods
.method public constructor <init>(LX/10pz;LX/0ijZ;LX/0nYg;LX/0iDF;)V
    .locals 0

    iput-object p3, p0, LX/0rck;->A02:LX/0nYg;

    iput-object p1, p0, LX/0rck;->A00:LX/10pz;

    iput-object p4, p0, LX/0rck;->A03:LX/0iDF;

    iput-object p2, p0, LX/0rck;->A01:LX/0ijZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rck;->A02:LX/0nYg;

    iget-object v2, p0, LX/0rck;->A00:LX/10pz;

    iget-object v1, p0, LX/0rck;->A03:LX/0iDF;

    iget-object v0, p0, LX/0rck;->A01:LX/0ijZ;

    invoke-virtual {v0}, LX/0ijZ;->A00()LX/0a9A;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0nYg;->A01(LX/10pz;LX/0a9A;LX/0nYg;LX/0iDF;)V

    return-void
.end method
