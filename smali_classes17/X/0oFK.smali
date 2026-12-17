.class public final LX/0oFK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12gz;


# instance fields
.field public A00:LX/0bqS;

.field public A01:LX/15gz;

.field public A02:LX/12gz;

.field public A03:LX/12iz;

.field public A04:LX/12Cz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0oEm;->A00:LX/12Cz;

    iput-object v0, p0, LX/0oFK;->A04:LX/12Cz;

    return-void
.end method


# virtual methods
.method public final A00(ZZZ)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, LX/0oFK;->A03:LX/12iz;

    iget-object v1, p0, LX/0oFK;->A01:LX/15gz;

    instance-of v0, v1, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/io/Closeable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_0
    if-eqz p1, :cond_1

    iput-object v2, p0, LX/0oFK;->A02:LX/12gz;

    :cond_1
    if-eqz p2, :cond_2

    iput-object v2, p0, LX/0oFK;->A00:LX/0bqS;

    :cond_2
    if-eqz p3, :cond_3

    iput-object v2, p0, LX/0oFK;->A04:LX/12Cz;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final EqP(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;Ljava/lang/Throwable;J)V
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oFK;->A02:LX/12gz;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-wide v5, p5

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v6}, LX/12gz;->EqP(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;Ljava/lang/Throwable;J)V

    :cond_0
    iget-object v0, p0, LX/0oFK;->A03:LX/12iz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p4, p5, p6}, LX/12iz;->EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    :cond_1
    sget-object v0, LX/0kuz;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, p5, p6}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oFK;->A04:LX/12Cz;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, v1, p4}, LX/12Cz;->EqR(LX/0iw1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, LX/0oFK;->A01:LX/15gz;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2, v1, p4}, LX/12Cz;->EqR(LX/0iw1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final Er6(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;LX/15zL;IJ)V
    .locals 14

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oFK;->A02:LX/12gz;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v7}, LX/12gz;->Er6(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;LX/15zL;IJ)V

    :cond_0
    iget-object v8, p0, LX/0oFK;->A03:LX/12iz;

    if-eqz v8, :cond_1

    move-object v9, p1

    move-object v10, v4

    move v11, v5

    move-wide v12, v6

    invoke-interface/range {v8 .. v13}, LX/12iz;->Er5(Landroid/graphics/drawable/Drawable;LX/15zL;IJ)V

    :cond_1
    sget-object v0, LX/0kuz;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, v6, v7}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oFK;->A04:LX/12Cz;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v4, v1}, LX/12Cz;->Er7(LX/0iw1;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0oFK;->A01:LX/15gz;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v4, v1}, LX/12Cz;->Er7(LX/0iw1;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Ewp(LX/0oEg;Ljava/lang/Throwable;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oFK;->A02:LX/12gz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/12gz;->Ewp(LX/0oEg;Ljava/lang/Throwable;J)V

    :cond_0
    iget-object v0, p0, LX/0oFK;->A03:LX/12iz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, p4, p2}, LX/12iz;->Ewn(JLjava/lang/Throwable;)V

    :cond_1
    sget-object v0, LX/0kuz;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, p3, p4}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oFK;->A04:LX/12Cz;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/12Cz;->Ewo(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0oFK;->A01:LX/15gz;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/12Cz;->Ewo(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Ews(LX/0oEg;LX/15zL;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oFK;->A02:LX/12gz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/12gz;->Ews(LX/0oEg;LX/15zL;J)V

    :cond_0
    iget-object v0, p0, LX/0oFK;->A03:LX/12iz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3, p4}, LX/12iz;->Ewr(LX/15zL;J)V

    :cond_1
    sget-object v0, LX/0kuz;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, p3, p4}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oFK;->A04:LX/12Cz;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p2}, LX/12Cz;->Ewq(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0oFK;->A01:LX/15gz;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, p2}, LX/12Cz;->Ewq(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final FAB(Landroid/graphics/drawable/Drawable;LX/0oEg;J)V
    .locals 1

    iget-object v0, p0, LX/0oFK;->A02:LX/12gz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/12gz;->FAB(Landroid/graphics/drawable/Drawable;LX/0oEg;J)V

    :cond_0
    iget-object v0, p0, LX/0oFK;->A03:LX/12iz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p3, p4}, LX/12iz;->FAA(Landroid/graphics/drawable/Drawable;J)V

    :cond_1
    return-void
.end method

.method public final FG0(LX/0iw1;LX/0oEg;J)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oFK;->A02:LX/12gz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/12gz;->FG0(LX/0iw1;LX/0oEg;J)V

    :cond_0
    iget-object v0, p0, LX/0oFK;->A03:LX/12iz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, p4}, LX/12iz;->FFv(J)V

    :cond_1
    sget-object v0, LX/0kuz;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, p3, p4}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oFK;->A04:LX/12Cz;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v1}, LX/12Cz;->FFz(LX/0iw1;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0oFK;->A01:LX/15gz;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1}, LX/12Cz;->FFz(LX/0iw1;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final FSB(LX/0iw1;LX/0oEg;Ljava/lang/Object;J)V
    .locals 7

    iget-object v1, p0, LX/0oFK;->A02:LX/12gz;

    move-object v2, p1

    move-object v4, p3

    move-wide v5, p4

    if-eqz v1, :cond_0

    move-object v3, p2

    invoke-interface/range {v1 .. v6}, LX/12gz;->FSB(LX/0iw1;LX/0oEg;Ljava/lang/Object;J)V

    :cond_0
    iget-object v0, p0, LX/0oFK;->A03:LX/12iz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p4, p5, p3}, LX/12iz;->FS9(JLjava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0kuz;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, p4, p5}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oFK;->A04:LX/12Cz;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p3, v1}, LX/12Cz;->FSA(LX/0iw1;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0oFK;->A01:LX/15gz;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p3, v1}, LX/12Cz;->FSA(LX/0iw1;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
