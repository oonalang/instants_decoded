.class public final LX/0Rrn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DEn;

.field public final synthetic A01:LX/0GoZ;

.field public final synthetic A02:LX/0Nar;

.field public final synthetic A03:LX/0IeQ;

.field public final synthetic A04:LX/0Ihe;

.field public final synthetic A05:LX/063t;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0DEn;LX/0GoZ;LX/0Nar;LX/0IeQ;LX/0Ihe;LX/063t;Z)V
    .locals 0

    iput-object p3, p0, LX/0Rrn;->A02:LX/0Nar;

    iput-object p4, p0, LX/0Rrn;->A03:LX/0IeQ;

    iput-object p5, p0, LX/0Rrn;->A04:LX/0Ihe;

    iput-object p2, p0, LX/0Rrn;->A01:LX/0GoZ;

    iput-object p1, p0, LX/0Rrn;->A00:LX/0DEn;

    iput-object p6, p0, LX/0Rrn;->A05:LX/063t;

    iput-boolean p7, p0, LX/0Rrn;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0Rrn;->A02:LX/0Nar;

    iget-object v3, p0, LX/0Rrn;->A03:LX/0IeQ;

    iget-object v4, p0, LX/0Rrn;->A04:LX/0Ihe;

    iget-object v1, p0, LX/0Rrn;->A01:LX/0GoZ;

    iget-object v0, p0, LX/0Rrn;->A00:LX/0DEn;

    iget-object v5, p0, LX/0Rrn;->A05:LX/063t;

    iget-boolean v6, p0, LX/0Rrn;->A06:Z

    invoke-static/range {v0 .. v6}, LX/0N0A;->A01(LX/0DEn;LX/0GoZ;LX/0Nar;LX/0IeQ;LX/0Ihe;LX/063t;Z)V

    return-void
.end method
