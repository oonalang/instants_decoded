.class public final LX/0tBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00WQ;

.field public final synthetic A01:LX/0pKl;

.field public final synthetic A02:LX/0pPg;

.field public final synthetic A03:LX/0WyK;


# direct methods
.method public constructor <init>(LX/00WQ;LX/0pKl;LX/0pPg;LX/0WyK;)V
    .locals 0

    iput-object p2, p0, LX/0tBh;->A01:LX/0pKl;

    iput-object p3, p0, LX/0tBh;->A02:LX/0pPg;

    iput-object p4, p0, LX/0tBh;->A03:LX/0WyK;

    iput-object p1, p0, LX/0tBh;->A00:LX/00WQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0tBh;->A01:LX/0pKl;

    iget-object v4, p0, LX/0tBh;->A02:LX/0pPg;

    iget-object v0, p0, LX/0tBh;->A03:LX/0WyK;

    invoke-virtual {v0}, LX/0pBb;->ED6()Z

    move-result v1

    iget-boolean v0, v0, LX/0WyK;->A0A:Z

    invoke-static {v1, v0}, LX/0eeI;->A00(ZZ)LX/0T3K;

    move-result-object v3

    iget-object v0, p0, LX/0tBh;->A00:LX/00WQ;

    iget-object v6, v0, LX/00WQ;->A4j:Ljava/lang/String;

    invoke-virtual {v0}, LX/00WQ;->A00()D

    move-result-wide v0

    double-to-int v7, v0

    iget-object v2, v2, LX/0pKl;->A00:LX/06fb;

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, LX/0pKl;->A00(LX/06fb;LX/0T3K;LX/0pPg;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
