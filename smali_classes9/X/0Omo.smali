.class public final LX/0Omo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAP;


# static fields
.field public static final A00:LX/0Omo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Omo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Omo;->A00:LX/0Omo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BER(LX/06by;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    sget-object v1, LX/0Sad;->A00:LX/0Sad;

    const-class v0, LX/0Hru;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hru;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v2, LX/0Hru;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "last_audio_was_unavailable"

    invoke-static {v0, v3, v1}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_1
    iget-object v1, v2, LX/0Hru;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "last_audio_unavailable_reason"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v2, LX/0Hru;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_audio_allowed_music_editing"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
