.class public final LX/0Roa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DEn;

.field public final synthetic A01:LX/0Nar;

.field public final synthetic A02:LX/0IhQ;

.field public final synthetic A03:LX/063t;


# direct methods
.method public constructor <init>(LX/0DEn;LX/0Nar;LX/0IhQ;LX/063t;)V
    .locals 0

    iput-object p4, p0, LX/0Roa;->A03:LX/063t;

    iput-object p2, p0, LX/0Roa;->A01:LX/0Nar;

    iput-object p3, p0, LX/0Roa;->A02:LX/0IhQ;

    iput-object p1, p0, LX/0Roa;->A00:LX/0DEn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Roa;->A03:LX/063t;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Roa;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0E:LX/063t;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Roa;->A02:LX/0IhQ;

    invoke-virtual {v0}, LX/0IhQ;->A00()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Roa;->A01:LX/0Nar;

    iget-object v0, v2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    iget-object v1, p0, LX/0Roa;->A00:LX/0DEn;

    iput-object v1, v0, LX/0DB8;->A00:LX/0DEn;

    invoke-virtual {v2}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    iput-object v1, v0, LX/0DB8;->A00:LX/0DEn;

    :cond_1
    iget-object v1, p0, LX/0Roa;->A02:LX/0IhQ;

    invoke-static {v2}, LX/0NKk;->A04(LX/0Nar;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IhQ;->A01(Ljava/util/List;)V

    return-void
.end method
