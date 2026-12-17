.class public final LX/0TqP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0oaa;
    .locals 2

    const/16 v0, 0x1e

    new-instance v1, LX/0Aah;

    invoke-direct {v1, p0, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0RDH;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDH;

    iget-object v0, v0, LX/0RDH;->A00:LX/0oaa;

    return-object v0
.end method

.method public static final A01(LX/0M3K;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "igtt_school_mode"

    :goto_0
    invoke-static {v0, p1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "igtt_sleep_mode"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "igtt_night_mode"

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0M3K;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p0}, LX/0TqP;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    invoke-static {p1, p2}, LX/0TqP;->A01(LX/0M3K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p3, p4}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method
