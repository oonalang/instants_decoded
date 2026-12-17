.class public final LX/0Xhq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A02:[LX/1Lzn;


# instance fields
.field public final A00:LX/0Bay;

.field public final A01:LX/06jA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "emojiPickerRecentEmojisString"

    const-string v2, "getEmojiPickerRecentEmojisString(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v1, LX/0Xhq;

    new-instance v0, LX/00NV;

    invoke-direct {v0, v1, v3, v2}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Xhq;->A02:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, p0, LX/0Xhq;->A01:LX/06jA;

    const-string v1, "emoji_picker_recent_emojis"

    const-string v0, ""

    invoke-static {v1, v0}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, p0, LX/0Xhq;->A00:LX/0Bay;

    return-void
.end method

.method private final A00(LX/06jA;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/0Xhq;->A00:LX/0Bay;

    sget-object v0, LX/0Xhq;->A02:[LX/1Lzn;

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/0Xhq;->A01:LX/06jA;

    invoke-direct {p0, v0}, LX/0Xhq;->A00(LX/06jA;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const-string v0, "|"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v3, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    new-instance v0, LX/0HYa;

    invoke-direct {v0, v2, v1}, LX/0HYa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v0, 0xc

    invoke-static {v5, v6, v0}, LX/0787;->A0C(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0HYa;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p1, LX/0HYa;->A01:Ljava/lang/String;

    iget-object v4, p1, LX/0HYa;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "|"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v3, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Xhq;->A01:LX/06jA;

    invoke-direct {p0, v3}, LX/0Xhq;->A00(LX/06jA;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Hul;

    invoke-direct {v0, p1, v1}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Xhq;->A00:LX/0Bay;

    sget-object v0, LX/0Xhq;->A02:[LX/1Lzn;

    invoke-static {v3, v2, v1, v0, v5}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
.end method
