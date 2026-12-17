.class public final LX/0Kpo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04H2;

.field public final synthetic A01:LX/04jE;

.field public final synthetic A02:LX/02Z3;

.field public final synthetic A03:LX/02RO;


# direct methods
.method public constructor <init>(LX/04H2;LX/04jE;LX/02Z3;LX/02RO;)V
    .locals 0

    iput-object p3, p0, LX/0Kpo;->A02:LX/02Z3;

    iput-object p1, p0, LX/0Kpo;->A00:LX/04H2;

    iput-object p2, p0, LX/0Kpo;->A01:LX/04jE;

    iput-object p4, p0, LX/0Kpo;->A03:LX/02RO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kpo;->A02:LX/02Z3;

    iget-object v1, v2, LX/02Z3;->A06:LX/04H2;

    iget-object v0, p0, LX/0Kpo;->A00:LX/04H2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Kpo;->A01:LX/04jE;

    iput-object v0, v2, LX/02Z3;->A0A:LX/04jE;

    iget-object v0, p0, LX/0Kpo;->A03:LX/02RO;

    invoke-static {v2, v0}, LX/02RO;->A01(LX/02Z3;LX/02RO;)V

    :cond_0
    return-void
.end method
