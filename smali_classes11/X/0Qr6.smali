.class public final LX/0Qr6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qr6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qr6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qr6;->A00:LX/0Qr6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)LX/06ie;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    if-eqz v0, :cond_5

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/16 v9, 0x6f

    new-instance v3, LX/06ie;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/06ie;-><init>(LX/078P;LX/078R;LX/078S;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    check-cast p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    iget-object v0, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/0KWX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "JELLY"

    goto :goto_0

    :cond_1
    const-string v2, "ORBIT"

    goto :goto_0

    :cond_2
    const-string v2, "PULSE"

    goto :goto_0

    :cond_3
    const-string v2, "SHUFFLE"

    goto :goto_0

    :cond_4
    const-string v2, "DEFAULT"

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    if-eqz v0, :cond_6

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/16 v9, 0x6f

    new-instance v3, LX/06ie;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/06ie;-><init>(LX/078P;LX/078R;LX/078S;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    check-cast p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    iget-object v1, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "emoji"

    invoke-static {v0, v1, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    return-object v3

    :cond_6
    instance-of v0, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v0, :cond_8

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/16 v9, 0x6f

    new-instance v3, LX/06ie;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/06ie;-><init>(LX/078P;LX/078R;LX/078S;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    check-cast p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-object v2, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "sticker_id"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v1, "sticker"

    goto :goto_1

    :cond_7
    const-string v2, "TYPEWRITER"

    :goto_0
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "style"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v1, "dots"

    :goto_1
    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    return-object v3

    :cond_8
    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-virtual {p0, v0}, LX/0Qr6;->A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)LX/06ie;

    move-result-object v3

    return-object v3

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
