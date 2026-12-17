.class public final LX/0TkH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TkH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TkH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TkH;->A00:LX/0TkH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "ig_stories_jollydance_sticker"

    :goto_0
    invoke-static {v0}, LX/0QEn;->A00(Ljava/lang/String;)LX/0XYb;

    move-result-object v0

    iget-object v3, v0, LX/0XYb;->A00:LX/0Y8j;

    iget-object v2, v0, LX/0XYb;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0NbQ;->A0B(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, p1, p2, v0, v2}, LX/0nC5;->A01(LX/0Y8j;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v0, "ig_muse_add_yours_sticker"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 14

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v8, "ig_stories_jollydance_sticker"

    :goto_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v9, "stories"

    :goto_1
    const/16 v0, 0xc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x7f1349be

    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch://chat?prompt="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    const/4 v5, 0x0

    const-string v7, "ig4a"

    invoke-static {v4}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v13

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v2 .. v13}, LX/0UCh;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06F0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void

    :cond_1
    const v0, 0x7f1349bb

    goto :goto_2

    :cond_2
    const-string/jumbo v9, "story_sticker"

    goto :goto_1

    :cond_3
    const-string/jumbo v8, "ig_muse_add_yours_sticker"

    goto :goto_0
.end method
