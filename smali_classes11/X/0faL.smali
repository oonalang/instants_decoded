.class public final LX/0faL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NPY;

.field public final synthetic A02:LX/0RgH;

.field public final synthetic A03:LX/0oaV;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0NPY;LX/0RgH;LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;IZZZZZ)V
    .locals 0

    iput-object p5, p0, LX/0faL;->A05:Ljava/util/List;

    iput p6, p0, LX/0faL;->A00:I

    iput-object p1, p0, LX/0faL;->A01:LX/0NPY;

    iput-object p2, p0, LX/0faL;->A02:LX/0RgH;

    iput-boolean p7, p0, LX/0faL;->A06:Z

    iput-boolean p8, p0, LX/0faL;->A0A:Z

    iput-boolean p9, p0, LX/0faL;->A07:Z

    iput-boolean p10, p0, LX/0faL;->A08:Z

    iput-object p3, p0, LX/0faL;->A03:LX/0oaV;

    iput-object p4, p0, LX/0faL;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean p11, p0, LX/0faL;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0faL;->A05:Ljava/util/List;

    iget v8, v0, LX/0faL;->A00:I

    iget-object v4, v0, LX/0faL;->A01:LX/0NPY;

    iget-object v5, v0, LX/0faL;->A02:LX/0RgH;

    iget-boolean v9, v0, LX/0faL;->A06:Z

    iget-boolean v10, v0, LX/0faL;->A0A:Z

    iget-boolean v11, v0, LX/0faL;->A07:Z

    iget-boolean v12, v0, LX/0faL;->A08:Z

    iget-object v7, v0, LX/0faL;->A03:LX/0oaV;

    iget-object v2, v0, LX/0faL;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v14, v0, LX/0faL;->A09:Z

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xd94dd86

    const-string v0, "DirectThreadRowViewModelFactory.buildRowViewModelItem"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jjm;

    if-eqz v2, :cond_1

    invoke-interface {v6}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    const/4 v15, 0x0

    invoke-virtual/range {v4 .. v15}, LX/0NPY;->A00(LX/0RgH;LX/0Jjm;LX/0oaV;IZZZZZZZ)LX/0DSx;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5d7f3407

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xed13f8c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method
