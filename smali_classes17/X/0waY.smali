.class public final LX/0waY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0k9m;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0k9m;Ljava/lang/String;JJZ)V
    .locals 1

    iput-object p1, p0, LX/0waY;->A02:LX/0k9m;

    iput-object p2, p0, LX/0waY;->A03:Ljava/lang/String;

    iput-wide p3, p0, LX/0waY;->A01:J

    iput-wide p5, p0, LX/0waY;->A00:J

    iput-boolean p7, p0, LX/0waY;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0waY;->A02:LX/0k9m;

    iget-object v1, v0, LX/0k9m;->A02:LX/0KUo;

    iget-object v6, v0, LX/0k9m;->A01:Landroid/webkit/WebView;

    iget-object v2, v7, LX/0waY;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-wide v4, v7, LX/0waY;->A01:J

    iget-wide v2, v7, LX/0waY;->A00:J

    iget-boolean v14, v7, LX/0waY;->A04:Z

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iget-object v0, v1, LX/0KUo;->A00:Landroid/webkit/WebView;

    if-ne v0, v6, :cond_1

    iget-object v0, v1, LX/0KUo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_2

    invoke-static {v1}, LX/0C23;->A0S(LX/0KUo;)LX/0XRJ;

    move-result-object v0

    iget-object v0, v0, LX/0XRJ;->A02:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v9, :cond_2

    :goto_1
    invoke-static {v1}, LX/0C23;->A0S(LX/0KUo;)LX/0XRJ;

    move-result-object v6

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    invoke-static {v0, v4, v5}, LX/01Z1;->A09(IJ)J

    move-result-wide v10

    cmp-long v0, v2, v7

    invoke-static {v0, v2, v3}, LX/01Z1;->A09(IJ)J

    move-result-wide v12

    iget-boolean v15, v6, LX/0XRJ;->A03:Z

    iget-boolean v0, v6, LX/0XRJ;->A04:Z

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0XRJ;->A00(Ljava/lang/Integer;JJZZZ)LX/0XRJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KUo;->A00(LX/0KUo;LX/0XRJ;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v9, v8

    goto :goto_1

    :sswitch_0
    const-string v0, "PLAYING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_1
    const-string v0, "READY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_2
    const-string v0, "ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_3
    const-string v0, "ENDED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_4
    const-string v0, "PAUSED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73c072d2 -> :sswitch_4
        0x3f0d29a -> :sswitch_3
        0x3f2d9e8 -> :sswitch_2
        0x4a3e183 -> :sswitch_1
        0xd605c0e -> :sswitch_0
    .end sparse-switch
.end method
