.class public final LX/086W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/086W;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/086W;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/086W;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v1, 0x4

    iget-object v0, p0, LX/086W;->A00:Ljava/lang/String;

    check-cast p1, LX/00Sy;

    if-eq v2, v1, :cond_0

    const-string v1, "\n    DELETE FROM newfeedstory WHERE user_id = ?\n  "

    invoke-interface {p1, v1}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v2

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v2, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v2}, LX/00Sz;->Gnu()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "DELETE FROM audio_tracks WHERE audio_track_id = ?"

    invoke-interface {p1, v1}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v2

    const/4 v1, 0x1

    :try_start_1
    invoke-interface {v2, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v2}, LX/00Sz;->Gnu()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/086W;->A00:Ljava/lang/String;

    check-cast p1, LX/00Sy;

    const-string v0, "DELETE FROM effects WHERE effectId=?"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v2, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v2}, LX/00Sz;->Gnu()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2}, LX/00Sz;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/00Sz;->close()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/086W;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/086W;->A00:Ljava/lang/String;

    check-cast p1, LX/0eAB;

    sget-object v1, LX/0DL9;->A03:LX/0CIY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    const/4 v2, 0x5

    sget-object v1, LX/0DL9;->A0U:LX/0CIY;

    new-instance v0, LX/0DSu;

    invoke-direct {v0, v2}, LX/0DSu;-><init>(I)V

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/086W;->A00:Ljava/lang/String;

    check-cast p1, LX/0eAB;

    sget-object v1, LX/0DL9;->A03:LX/0CIY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
