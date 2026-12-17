.class public final LX/0Rnc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04H2;

.field public final synthetic A01:LX/04jE;

.field public final synthetic A02:LX/02RO;


# direct methods
.method public constructor <init>(LX/04H2;LX/04jE;LX/02RO;)V
    .locals 0

    iput-object p3, p0, LX/0Rnc;->A02:LX/02RO;

    iput-object p1, p0, LX/0Rnc;->A00:LX/04H2;

    iput-object p2, p0, LX/0Rnc;->A01:LX/04jE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rnc;->A02:LX/02RO;

    iget-object v1, p0, LX/0Rnc;->A00:LX/04H2;

    iget-object v0, p0, LX/0Rnc;->A01:LX/04jE;

    invoke-static {v1, v0, v2}, LX/02RO;->A00(LX/04H2;LX/04jE;LX/02RO;)V

    return-void
.end method
