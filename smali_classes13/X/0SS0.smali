.class public abstract LX/0SS0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const v0, 0x7f130cbb

    goto :goto_0

    :pswitch_1
    const v0, 0x7f130cb9

    goto :goto_0

    :pswitch_2
    const v0, 0x7f130cb7

    goto :goto_0

    :pswitch_3
    if-nez p2, :cond_0

    const v0, 0x7f130cbb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    const v0, 0x7f130cb5

    goto :goto_0

    :pswitch_5
    const v0, 0x7f130cba

    goto :goto_0

    :pswitch_6
    const v0, 0x7f130cb6

    goto :goto_0

    :pswitch_7
    const v0, 0x7f130cb8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    :goto_1
    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f130cc2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
