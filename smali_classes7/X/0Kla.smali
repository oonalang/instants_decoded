.class public final LX/0Kla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02R3;

.field public final synthetic A01:LX/05G9;


# direct methods
.method public constructor <init>(LX/02R3;LX/05G9;)V
    .locals 0

    iput-object p1, p0, LX/0Kla;->A00:LX/02R3;

    iput-object p2, p0, LX/0Kla;->A01:LX/05G9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Kla;->A00:LX/02R3;

    iget-object v3, v0, LX/02R3;->A04:Ljava/util/Set;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    filled-new-array {v5, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0Kla;->A01:LX/05G9;

    iput-object v5, v0, LX/05G9;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/05G9;->A00:LX/0GjO;

    if-nez v0, :cond_3

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0136;->A0j(LX/0GjO;)LX/0BjT;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v5, v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, v3, LX/0BjT;->A0A:LX/0GiL;

    if-eqz v0, :cond_9

    iput-boolean v1, v0, LX/0GiL;->A00:Z

    invoke-static {v0, v4}, LX/0GiL;->A00(LX/0GiL;Z)V

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iget-object v0, v3, LX/0BjT;->A0B:LX/0GiL;

    iput-boolean v2, v0, LX/0GiL;->A00:Z

    invoke-static {v0, v4}, LX/0GiL;->A00(LX/0GiL;Z)V

    :cond_8
    return-void

    :cond_9
    const-string v1, "mRemixAudioStateController is null (onRemixAudioOptionsSelected)"

    const-string v0, "stories_remixes"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const-string v0, "Invalid audio selection"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
