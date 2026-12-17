.class public final LX/0MG2;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0MG2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MG2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MG2;->A00:LX/0MG2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/BaselStickyNoteIntf;)V
    .locals 7

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickyNoteIntf;->B8x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "back_color_hex"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickyNoteIntf;->BRH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "content"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickyNoteIntf;->BRh()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "content_parts"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/BaselStickyNotePartIntf;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselStickyNotePartIntf;->DFO()Lcom/instagram/api/schemas/BaselStickyNoteStoryboardIntf;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "storyboard"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardIntf;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "items"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItemIntf;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItemIntf;->Bez()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "draft_video_list"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselStickyNoteDraftVideoIntf;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselStickyNoteDraftVideoIntf;->Bbz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "device_file_path_identifier"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItemIntf;->D1a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "selected_draft_video_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItemIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b
    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselStickyNotePartIntf;->DKx()Lcom/instagram/api/schemas/BaselStickyNoteTextPartIntf;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "text"

    invoke-virtual {p0, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselStickyNoteTextPartIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselStickyNoteTextPartIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickyNoteIntf;->Bu9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "front_color_hex"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickyNoteIntf;->Bzv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "header"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickyNoteIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickyNoteIntf;->DDF()LX/0O4s;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "status"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v4

    :cond_0
    move-object v11, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v0, "BaselStickyNote"

    const-string v2, "id"

    if-eq v3, v1, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "content"

    invoke-static {p1, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "back_color_hex"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "content_parts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0L7s;->A00:LX/0L7s;

    invoke-static {p1, v0, v11}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v11, v4

    goto :goto_1

    :sswitch_3
    invoke-static {p1, v2, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string v0, "status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0O4s;->A04:LX/0O4s;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0O4s;

    goto :goto_1

    :sswitch_5
    const-string v0, "header"

    invoke-static {p1, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    const-string v0, "front_color_hex"

    invoke-static {p1, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    if-eqz v10, :cond_5

    new-instance v4, Lcom/instagram/api/schemas/BaselStickyNote;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/api/schemas/BaselStickyNote;-><init>(LX/0O4s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_5
    invoke-static {v2, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fb17e57 -> :sswitch_6
        -0x48cb1d73 -> :sswitch_5
        -0x3532300e -> :sswitch_4
        0xd1b -> :sswitch_3
        0xc6b39a -> :sswitch_2
        0x292ed2e7 -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch
.end method
