.class public final LX/0cl0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lGm;


# instance fields
.field public final synthetic A00:LX/0ao0;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0ao0;LX/0dBD;LX/0aH1;)V
    .locals 0

    iput-object p1, p0, LX/0cl0;->A00:LX/0ao0;

    iput-object p3, p0, LX/0cl0;->A02:LX/0aH1;

    iput-object p2, p0, LX/0cl0;->A01:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj()V
    .locals 4

    iget-object v1, p0, LX/0cl0;->A00:LX/0ao0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ao0;->A01:Z

    iget-object v3, p0, LX/0cl0;->A02:LX/0aH1;

    invoke-virtual {v3}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v2

    invoke-static {v3}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0cl0;->A01:LX/0dBD;

    invoke-static {v0, v3, v1, v2}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
