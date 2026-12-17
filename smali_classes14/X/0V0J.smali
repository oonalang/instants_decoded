.class public final LX/0V0J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mFb;

.field public A02:LX/0EUH;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Ljava/lang/String;

.field public A0L:Z


# direct methods
.method public static final A00(LX/0Go9;LX/0NR5;LX/0V0J;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 20

    sget-object v0, LX/0NR5;->A06:LX/0NR5;

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    if-ne v9, v0, :cond_0

    iget-boolean v0, v1, LX/0V0J;->A0L:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0V0J;->A0L:Z

    :cond_0
    iget-object v5, v1, LX/0V0J;->A01:LX/0mFb;

    iget-object v4, v1, LX/0V0J;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0V0J;->A02:LX/0EUH;

    iget-object v11, v0, LX/0EUH;->A01:Ljava/lang/Integer;

    iget-object v12, v0, LX/0EUH;->A02:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, v1, LX/0V0J;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0V0J;->A03:Ljava/lang/Integer;

    iget-object v1, v1, LX/0V0J;->A0K:Ljava/lang/String;

    iget-object v7, v0, LX/0EUH;->A00:LX/0GFW;

    sget-object v0, LX/0NR5;->A0D:LX/0NR5;

    if-ne v9, v0, :cond_2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    const/4 v10, 0x0

    new-instance v6, LX/0GH6;

    move-object/from16 v8, p0

    move-object/from16 p0, p3

    move-object/from16 p1, p4

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 v19, v2

    invoke-direct/range {v6 .. v24}, LX/0GH6;-><init>(LX/0GFW;LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, LX/0mFb;->ECQ(LX/0GH6;)V

    :cond_1
    return-void

    :cond_2
    const/16 v18, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/0V0J;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0V0J;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0V0J;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0V0J;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0V0J;->A0C:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0V0J;->A0C:Z

    iget-object v0, p0, LX/0V0J;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V0J;->A0K:Ljava/lang/String;

    sget-object v1, LX/0NR5;->A08:LX/0NR5;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0, v0}, LX/0V0J;->A00(LX/0Go9;LX/0NR5;LX/0V0J;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, p0, LX/0V0J;->A0J:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0V0J;->A0I:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0V0J;->A0B:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0V0J;->A0I:Z

    sget-object v1, LX/0NR5;->A0E:LX/0NR5;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0, v0}, LX/0V0J;->A00(LX/0Go9;LX/0NR5;LX/0V0J;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    iget-boolean v0, p0, LX/0V0J;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0V0J;->A0H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0V0J;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0V0J;->A0B:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/0V0J;->A0G:Z

    sget-object v1, LX/0NR5;->A0D:LX/0NR5;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0, v0}, LX/0V0J;->A00(LX/0Go9;LX/0NR5;LX/0V0J;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final A02(Ljava/lang/Object;ZZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V0J;->A04:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iput-boolean p2, p0, LX/0V0J;->A0A:Z

    iput-boolean p3, p0, LX/0V0J;->A0F:Z

    iput-boolean p4, p0, LX/0V0J;->A0D:Z

    invoke-virtual {p0}, LX/0V0J;->A01()V

    :cond_0
    return-void
.end method
