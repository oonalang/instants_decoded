.class public final LX/0Rfx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DEn;

.field public final synthetic A01:LX/0IhQ;


# direct methods
.method public constructor <init>(LX/0DEn;LX/0IhQ;)V
    .locals 0

    iput-object p2, p0, LX/0Rfx;->A01:LX/0IhQ;

    iput-object p1, p0, LX/0Rfx;->A00:LX/0DEn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0Rfx;->A01:LX/0IhQ;

    iget-object v3, p0, LX/0Rfx;->A00:LX/0DEn;

    iget-boolean v0, v2, LX/0IhQ;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0IhQ;->A05:LX/0Nar;

    invoke-static {v1}, LX/0NB4;->A03(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A0E:LX/063t;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0IOM;->A0D:LX/063t;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0IhQ;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0IhQ;->A05:LX/0Nar;

    iget-object v0, v1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    iput-object v3, v0, LX/0DB8;->A00:LX/0DEn;

    invoke-virtual {v1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    iput-object v3, v0, LX/0DB8;->A00:LX/0DEn;

    :cond_2
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0NCe;->A02(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    invoke-static {v1}, LX/0NKk;->A04(LX/0Nar;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IhQ;->A01(Ljava/util/List;)V

    return-void
.end method
