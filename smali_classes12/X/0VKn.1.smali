.class public final LX/0VKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0frl;


# instance fields
.field public A00:LX/0M1r;

.field public A01:LX/0gem;

.field public A02:LX/0frl;

.field public A03:LX/0frm;

.field public A04:LX/0gen;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0VIn;->A00:LX/0gen;

    iput-object v0, p0, LX/0VKn;->A04:LX/0gen;

    return-void
.end method


# virtual methods
.method public final A00(ZZZ)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, LX/0VKn;->A03:LX/0frm;

    iget-object v1, p0, LX/0VKn;->A01:LX/0gem;

    instance-of v0, v1, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/io/Closeable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_0
    if-eqz p1, :cond_1

    iput-object v2, p0, LX/0VKn;->A02:LX/0frl;

    :cond_1
    if-eqz p2, :cond_2

    iput-object v2, p0, LX/0VKn;->A00:LX/0M1r;

    :cond_2
    if-eqz p3, :cond_3

    iput-object v2, p0, LX/0VKn;->A04:LX/0gen;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final F5U(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;Ljava/lang/Throwable;J)V
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VKn;->A02:LX/0frl;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-wide v5, p5

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v6}, LX/0frl;->F5U(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;Ljava/lang/Throwable;J)V

    :cond_0
    iget-object v0, p0, LX/0VKn;->A03:LX/0frm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p4, p5, p6}, LX/0frm;->F5T(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    :cond_1
    sget-object v0, LX/0RXA;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, p5, p6}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VKn;->A04:LX/0gen;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, v1, p4}, LX/0gen;->F5W(LX/0Qqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, LX/0VKn;->A01:LX/0gem;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2, v1, p4}, LX/0gen;->F5W(LX/0Qqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final F6B(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;LX/0ggn;IJ)V
    .locals 14

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VKn;->A02:LX/0frl;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v7}, LX/0frl;->F6B(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;LX/0ggn;IJ)V

    :cond_0
    iget-object v8, p0, LX/0VKn;->A03:LX/0frm;

    if-eqz v8, :cond_1

    move-object v9, p1

    move-object v10, v4

    move v11, v5

    move-wide v12, v6

    invoke-interface/range {v8 .. v13}, LX/0frm;->F6A(Landroid/graphics/drawable/Drawable;LX/0ggn;IJ)V

    :cond_1
    sget-object v0, LX/0RXA;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, v6, v7}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VKn;->A04:LX/0gen;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v4, v1}, LX/0gen;->F6C(LX/0Qqw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0VKn;->A01:LX/0gem;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v4, v1}, LX/0gen;->F6C(LX/0Qqw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final FBo(LX/0VIk;Ljava/lang/Throwable;J)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VKn;->A02:LX/0frl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0frl;->FBo(LX/0VIk;Ljava/lang/Throwable;J)V

    :cond_0
    iget-object v0, p0, LX/0VKn;->A03:LX/0frm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, p4, p2}, LX/0frm;->FBm(JLjava/lang/Throwable;)V

    :cond_1
    sget-object v0, LX/0RXA;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, p3, p4}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VKn;->A04:LX/0gen;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gen;->FBn(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0VKn;->A01:LX/0gem;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0gen;->FBn(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final FBr(LX/0VIk;LX/0ggn;J)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VKn;->A02:LX/0frl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0frl;->FBr(LX/0VIk;LX/0ggn;J)V

    :cond_0
    iget-object v0, p0, LX/0VKn;->A03:LX/0frm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3, p4}, LX/0frm;->FBq(LX/0ggn;J)V

    :cond_1
    sget-object v0, LX/0RXA;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, p3, p4}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VKn;->A04:LX/0gen;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p2}, LX/0gen;->FBp(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0VKn;->A01:LX/0gem;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, p2}, LX/0gen;->FBp(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final FP5(Landroid/graphics/drawable/Drawable;LX/0VIk;J)V
    .locals 1

    iget-object v0, p0, LX/0VKn;->A02:LX/0frl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0frl;->FP5(Landroid/graphics/drawable/Drawable;LX/0VIk;J)V

    :cond_0
    iget-object v0, p0, LX/0VKn;->A03:LX/0frm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p3, p4}, LX/0frm;->FP4(Landroid/graphics/drawable/Drawable;J)V

    :cond_1
    return-void
.end method

.method public final FUo(LX/0Qqw;LX/0VIk;J)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VKn;->A02:LX/0frl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0frl;->FUo(LX/0Qqw;LX/0VIk;J)V

    :cond_0
    iget-object v0, p0, LX/0VKn;->A03:LX/0frm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, p4}, LX/0frm;->FUj(J)V

    :cond_1
    sget-object v0, LX/0RXA;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, p3, p4}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VKn;->A04:LX/0gen;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v1}, LX/0gen;->FUn(LX/0Qqw;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0VKn;->A01:LX/0gem;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1}, LX/0gen;->FUn(LX/0Qqw;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Fgu(LX/0Qqw;LX/0VIk;Ljava/lang/Object;J)V
    .locals 7

    iget-object v1, p0, LX/0VKn;->A02:LX/0frl;

    move-object v2, p1

    move-object v4, p3

    move-wide v5, p4

    if-eqz v1, :cond_0

    move-object v3, p2

    invoke-interface/range {v1 .. v6}, LX/0frl;->Fgu(LX/0Qqw;LX/0VIk;Ljava/lang/Object;J)V

    :cond_0
    iget-object v0, p0, LX/0VKn;->A03:LX/0frm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p4, p5, p3}, LX/0frm;->Fgs(JLjava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0RXA;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, p4, p5}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VKn;->A04:LX/0gen;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p3, v1}, LX/0gen;->Fgt(LX/0Qqw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0VKn;->A01:LX/0gem;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p3, v1}, LX/0gen;->Fgt(LX/0Qqw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
