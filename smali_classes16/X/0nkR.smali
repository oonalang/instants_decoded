.class public final LX/0nkR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:LX/01U6;

.field public final synthetic A01:LX/0Zl3;

.field public final synthetic A02:LX/0ZdE;

.field public final synthetic A03:LX/0cxo;


# direct methods
.method public constructor <init>(LX/01U6;LX/0Zl3;LX/0ZdE;LX/0cxo;)V
    .locals 0

    iput-object p2, p0, LX/0nkR;->A01:LX/0Zl3;

    iput-object p4, p0, LX/0nkR;->A03:LX/0cxo;

    iput-object p3, p0, LX/0nkR;->A02:LX/0ZdE;

    iput-object p1, p0, LX/0nkR;->A00:LX/01U6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0nkR;->A01:LX/0Zl3;

    iget-object v1, v0, LX/0Zl3;->A01:LX/04jV;

    iget-object v0, v0, LX/0Zl3;->A00:LX/07mb;

    invoke-virtual {v1, v0}, LX/04jV;->A08(LX/07mb;)V

    iget-object v0, p0, LX/0nkR;->A03:LX/0cxo;

    invoke-virtual {v0}, LX/0cxo;->A00()V

    iget-object v0, p0, LX/0nkR;->A02:LX/0ZdE;

    iget-object v0, v0, LX/0ZdE;->A01:LX/0aJB;

    invoke-virtual {v0}, LX/0aJB;->A00()V

    iget-object v1, p0, LX/0nkR;->A00:LX/01U6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01U6;->A05(Ljava/lang/String;)V

    return-void
.end method
