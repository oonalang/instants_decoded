.class public final LX/0aLP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NJS;

.field public final synthetic A01:LX/0HHc;

.field public final synthetic A02:LX/0MiT;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0NJS;LX/0HHc;LX/0MiT;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0aLP;->A01:LX/0HHc;

    iput-object p3, p0, LX/0aLP;->A02:LX/0MiT;

    iput-object p4, p0, LX/0aLP;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0aLP;->A00:LX/0NJS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aLP;->A01:LX/0HHc;

    iget-object v3, p0, LX/0aLP;->A02:LX/0MiT;

    iget-object v2, p0, LX/0aLP;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0aLP;->A00:LX/0NJS;

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v2, v0}, LX/0HHc;->A02(LX/0NJS;LX/0HHc;LX/0MiT;Ljava/util/List;I)V

    return-void
.end method
