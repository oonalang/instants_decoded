.class public final LX/00We;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002z;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Random;

.field public final A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00We;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ljava/util/Random;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/00We;->A02:Ljava/util/Random;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/00We;->A01:Ljava/util/List;

    .line 23
    .line 24
    iput-object p1, p0, LX/00We;->A03:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final Fn5()V
    .locals 2

    .line 0
    const-string v1, "Not supported"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final FvH(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, LX/00We;->FvI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final FvI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 5
    .line 6
    const/16 v2, 0x3e8

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    :cond_1
    const-string v0, "IMPACT_"

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string v0, "LOGGING"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "::"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0, p3, p4, v2}, LX/00We;->GYK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    const-string v0, "MEDIUM_SEVERITY"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const-string v0, "HIGH_SEVERITY"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    const-string v0, "EXTREME_SEVERITY"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_3
    const-string v0, "CRASH_LIKE"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_4
    const-string v0, "FAIL_FUNCTIONAL"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_5
    const-string v0, "FAIL_CONTENT_CREATION"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_6
    const-string v0, "PRIVACY"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_7
    const-string v0, "LEGACY"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_8
    const-string v0, "LEGACY_FAIL_HARDER"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    nop

    .line 74
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final GYG(LX/002i;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00We;->A02:Ljava/util/Random;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    iget v0, p1, LX/002i;->A00:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, LX/002i;->A01:LX/001w;

    .line 16
    .line 17
    invoke-interface {v1}, LX/001w;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, LX/002i;->A02:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " | "

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, LX/002i;->A03:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v0, 0x0

    .line 48
    new-instance v2, LX/00Ht;

    .line 49
    .line 50
    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget v1, LX/01aD;->A00:I

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    if-eq v1, v0, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, LX/00We;->A03:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v0, LX/00Wg;

    .line 61
    .line 62
    invoke-direct {v0, p1, p0, v2}, LX/00Wg;-><init>(LX/002i;LX/00We;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    invoke-interface {v1}, LX/001w;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Throwable;

    .line 74
    .line 75
    goto :goto_0
.end method

.method public final GYH(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    new-instance v2, LX/00Fg;

    .line 1
    .line 2
    invoke-direct {v2}, LX/00Fg;-><init>()V

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string v1, "SoftError"

    .line 8
    .line 9
    const-string v0, "SoftError created with null category"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "[UNKNOWN_CATEGORY]"

    .line 15
    .line 16
    :cond_0
    iput-object p1, v2, LX/00Fg;->A01:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const-string v1, "SoftError"

    .line 21
    .line 22
    const-string v0, "SoftError created with null message"

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "[UNKNOWN_MESSAGE]"

    .line 28
    .line 29
    :cond_1
    iput-object p2, v2, LX/00Fg;->A02:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, LX/002i;

    .line 32
    .line 33
    invoke-direct {v0, v2}, LX/002i;-><init>(LX/00Fg;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, LX/00We;->GYG(LX/002i;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final GYI(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 0
    new-instance v2, LX/00Fg;

    .line 1
    .line 2
    invoke-direct {v2}, LX/00Fg;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, v2, LX/00Fg;->A01:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string v1, "SoftError"

    .line 10
    .line 11
    const-string v0, "SoftError created with null message"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "[UNKNOWN_MESSAGE]"

    .line 17
    .line 18
    :cond_0
    iput-object p2, v2, LX/00Fg;->A02:Ljava/lang/String;

    .line 19
    .line 20
    iput p3, v2, LX/00Fg;->A00:I

    .line 21
    .line 22
    new-instance v0, LX/002i;

    .line 23
    .line 24
    invoke-direct {v0, v2}, LX/002i;-><init>(LX/00Fg;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, LX/00We;->GYG(LX/002i;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    invoke-static {p1, p2}, LX/002i;->A00(Ljava/lang/String;Ljava/lang/String;)LX/00Fg;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iput-object p3, v1, LX/00Fg;->A03:Ljava/lang/Throwable;

    .line 5
    .line 6
    new-instance v0, LX/002i;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/002i;-><init>(LX/00Fg;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, LX/00We;->GYG(LX/002i;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final GYK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 2

    .line 0
    invoke-static {p1, p2}, LX/002i;->A00(Ljava/lang/String;Ljava/lang/String;)LX/00Fg;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iput-object p3, v1, LX/00Fg;->A03:Ljava/lang/Throwable;

    .line 5
    .line 6
    iput p4, v1, LX/00Fg;->A00:I

    .line 7
    .line 8
    new-instance v0, LX/002i;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/002i;-><init>(LX/00Fg;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, LX/00We;->GYG(LX/002i;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final GYL(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Empty cause message"

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, LX/00We;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final GYM(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Empty cause message"

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, v0, p2, v1}, LX/00We;->GYK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final GYP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/00We;->FvH(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final GYQ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-virtual {p0, v1, p1, v0, p2}, LX/00We;->FvI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, ""

    .line 17
    .line 18
    goto :goto_0
.end method

.method public final GYR(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    const-string v1, "Choreographer reflection failed."

    .line 1
    .line 2
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, v1, p2}, LX/00We;->FvI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
