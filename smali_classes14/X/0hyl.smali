.class public final LX/0hyl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IJZ)V
    .locals 1

    iput p2, p0, LX/0hyl;->$t:I

    iput-object p1, p0, LX/0hyl;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0hyl;->A02:Z

    iput-wide p3, p0, LX/0hyl;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget v1, v6, LX/0hyl;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    iget-boolean v0, v6, LX/0hyl;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XoU;

    iget-wide v0, v6, LX/0hyl;->A00:J

    invoke-static {v2, v0, v1}, LX/0XoU;->A09(LX/0XoU;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0727;

    iget-object v0, v0, LX/0727;->A05:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0727;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0727;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oWz;

    iget-object v3, v0, LX/0oWz;->A02:LX/0ob2;

    iget-wide v1, v6, LX/0hyl;->A00:J

    iget-boolean v0, v6, LX/0hyl;->A02:Z

    invoke-virtual {v3, v1, v2, v0}, LX/0ob2;->A1K(JZ)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XvL;

    iget-object v3, v0, LX/0XvL;->A02:LX/0Zzw;

    iget-object v4, v0, LX/0XvL;->A01:Landroid/webkit/WebView;

    iget-wide v0, v6, LX/0hyl;->A00:J

    iget-boolean v13, v6, LX/0hyl;->A02:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Zzw;->A00:Landroid/webkit/WebView;

    if-ne v2, v4, :cond_0

    invoke-static {v3}, LX/0Zzw;->A00(LX/0Zzw;)LX/0IWZ;

    move-result-object v2

    iget-object v5, v2, LX/0IWZ;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v5, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v3, LX/0Zzw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v4, v3, LX/0Zzw;->A07:Z

    invoke-static {v3}, LX/0Zzw;->A00(LX/0Zzw;)LX/0IWZ;

    move-result-object v4

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Zzw;->A00(LX/0Zzw;)LX/0IWZ;

    move-result-object v2

    iget-wide v11, v2, LX/0IWZ;->A00:J

    cmp-long v2, v0, v11

    if-ltz v2, :cond_3

    move-wide v11, v0

    :cond_3
    iget-wide v9, v4, LX/0IWZ;->A01:J

    iget-boolean v14, v4, LX/0IWZ;->A03:Z

    iget-boolean v15, v4, LX/0IWZ;->A04:Z

    invoke-static/range {v8 .. v15}, LX/0IWZ;->A00(Ljava/lang/Integer;JJZZZ)LX/0IWZ;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Zzw;->A01(LX/0Zzw;LX/0IWZ;)V

    iget-boolean v0, v3, LX/0Zzw;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Zzw;->A00(LX/0Zzw;)LX/0IWZ;

    move-result-object v0

    iget-wide v4, v0, LX/0IWZ;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_4
    invoke-static {v3}, LX/0Zzw;->A00(LX/0Zzw;)LX/0IWZ;

    move-result-object v0

    iget-boolean v1, v0, LX/0IWZ;->A05:Z

    const-string/jumbo v6, "true"

    const-string v0, "false"

    move-object v2, v0

    if-eqz v1, :cond_5

    move-object v2, v6

    :cond_5
    if-nez v7, :cond_6

    move-object v6, v0

    :cond_6
    const-string/jumbo v0, "window.ThreadsYoutubeHost && window.ThreadsYoutubeHost.syncState("

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v2, v6, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ");"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Zzw;->A02(LX/0Zzw;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v3, v6, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oeV;

    iget-object v0, v3, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ofO;

    iget-object v0, v1, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/0ofO;->A18:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0ofO;->A0R()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ofO;->A11:Z

    iput-boolean v0, v1, LX/0ofO;->A18:Z

    iget-boolean v0, v6, LX/0hyl;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ofO;->A14:Z

    goto :goto_1

    :cond_a
    iget-wide v0, v6, LX/0hyl;->A00:J

    iput-wide v0, v3, LX/0oeV;->A0I:J

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0oeV;->A1k:Z

    iget-object v0, v3, LX/0oeV;->A1P:Ljava/lang/Long;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0oeV;->A1v:Z

    iput-boolean v1, v3, LX/0oeV;->A1p:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0oeV;->A23:Z

    iput-boolean v2, v3, LX/0oeV;->A24:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/0oeV;->A06:J

    iget-object v0, v3, LX/0oeV;->A1E:LX/0mOj;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0mOj;->A00()V

    :cond_b
    iget-object v0, v3, LX/0oeV;->A1F:LX/0mOj;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0mOj;->A00()V

    :cond_c
    iput-boolean v2, v3, LX/0oeV;->A22:Z

    goto/16 :goto_0

    :cond_d
    iget-object v5, v6, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mkr;

    iget-object v1, v5, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v1, v5, LX/0mkr;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/0mkr;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0hyl;->A02:Z

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0hyl;->A00:J

    iput-wide v0, v5, LX/0mkr;->A00:J

    goto/16 :goto_0

    :cond_e
    iget-object v5, v6, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v5, LX/045T;

    const/16 v0, 0xc1

    invoke-static {v5, v0}, LX/0kAB;->A00(LX/045T;I)V

    iget-boolean v0, v6, LX/0hyl;->A02:Z

    if-nez v0, :cond_f

    const/16 v0, 0x9f

    :goto_2
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_f
    iget-wide v3, v6, LX/0hyl;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_10

    const/16 v0, 0xc2

    invoke-static {v5, v0}, LX/0kAB;->A00(LX/045T;I)V

    const/16 v0, 0xa0

    goto :goto_2

    :cond_10
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0ecy;

    invoke-direct {v1, v5}, LX/0ecy;-><init>(LX/045T;)V

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x5d

    new-instance v3, LX/0iul;

    invoke-direct {v3, v2, v1, v0}, LX/0iul;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto :goto_3

    :cond_11
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
