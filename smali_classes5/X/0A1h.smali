.class public final LX/0A1h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05f9;

.field public final synthetic A01:LX/01HF;


# direct methods
.method public constructor <init>(LX/05f9;LX/01HF;)V
    .locals 0

    iput-object p2, p0, LX/0A1h;->A01:LX/01HF;

    iput-object p1, p0, LX/0A1h;->A00:LX/05f9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0A1h;->A01:LX/01HF;

    iget-object v0, v2, LX/01HF;->A02:LX/03ub;

    iget-object v1, p0, LX/0A1h;->A00:LX/05f9;

    invoke-virtual {v0, v1}, LX/03ub;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01HF;->A01:LX/03ub;

    invoke-virtual {v0, v1}, LX/03ub;->A02(Ljava/lang/Object;)V

    return-void
.end method
