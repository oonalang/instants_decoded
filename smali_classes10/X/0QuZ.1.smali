.class public final LX/0QuZ;
.super LX/0abz;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/022v;I)V
    .locals 0

    iput p2, p0, LX/0QuZ;->$t:I

    invoke-direct {p0, p1}, LX/0abz;-><init>(LX/1Oze;)V

    return-void
.end method


# virtual methods
.method public final Dwa(Ljava/lang/Throwable;LX/0fhm;)V
    .locals 2

    iget v1, p0, LX/0QuZ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/16 v0, 0x26d

    :goto_0
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Hymo badge updates failed"

    invoke-static {v1, p1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x299

    goto :goto_0

    :cond_2
    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "celebration animation failed"

    goto :goto_1

    :cond_3
    const-string v1, "HiddenWordsInThreadsToggleManager"

    const-string v0, "Settings2 subscription failed for Hidden Words in threads toggle"

    goto :goto_1

    :cond_4
    const/16 v0, 0xb7

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Uncaught exception in coroutine"

    goto :goto_1

    :cond_5
    const/16 v0, 0x4b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "updatePremiumReaction failed"

    :goto_1
    invoke-static {v1, v0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
