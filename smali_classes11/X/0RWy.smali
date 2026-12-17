.class public abstract LX/0RWy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    sput-object v0, LX/0RWy;->A00:Ljava/lang/Integer;

    const-string v1, "igd_meta_ai_side_chat_thread_header"

    const-string v0, "thread_header_icon"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v1, "igd_meta_ai_side_chat_long_press_menu_contextual_invocation"

    const-string v0, "long_press_menu"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "igd_meta_ai_side_chat_nux"

    const-string v0, "message_mustache_text"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "igd_meta_ai_side_chat_summarize"

    const-string v0, "summarize"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "igd_meta_ai_side_chat_write_with_ai"

    const-string v0, "write_with_ai"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0RWy;->A01:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0QHi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    sget-object v1, LX/0L3j;->A05:LX/0L3j;

    const-string v0, "group_chat"

    invoke-virtual {p0, v1, v0}, LX/0QHi;->A01(LX/0L3j;Ljava/lang/String;)V

    sget-object v0, LX/0L3j;->A0A:LX/0L3j;

    invoke-virtual {p0, v0, p1}, LX/0QHi;->A01(LX/0L3j;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-virtual {p0, v0, p2}, LX/0QHi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "index"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0QHi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "main_chat_thread_id"

    invoke-virtual {p0, v0, p3}, LX/0QHi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0RWy;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0QHi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0QHi;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0QHi;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0QHi;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0QHi;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0L3j;->A0B:LX/0L3j;

    invoke-virtual {v2, v0, p1}, LX/0QHi;->A01(LX/0L3j;Ljava/lang/String;)V

    invoke-static {v2, p4, p2, p3, p5}, LX/0RWy;->A00(LX/0QHi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "group"

    :goto_0
    const-string v0, "main_chat_type"

    invoke-virtual {v2, v0, v1}, LX/0QHi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    const-string v1, "is_media"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/0QHi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0QHi;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "1_to_1"

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0RWy;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0ONf;->A00(Ljava/lang/Integer;Z)LX/0QHi;

    move-result-object v2

    sget-object v0, LX/0L3j;->A0B:LX/0L3j;

    invoke-virtual {v2, v0, p1}, LX/0QHi;->A01(LX/0L3j;Ljava/lang/String;)V

    invoke-static {v2, p4, p2, p3, p5}, LX/0RWy;->A00(LX/0QHi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "group"

    :goto_0
    const-string v0, "main_chat_type"

    invoke-virtual {v2, v0, v1}, LX/0QHi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    const-string v1, "is_media"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/0QHi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0QHi;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "1_to_1"

    goto :goto_0
.end method
