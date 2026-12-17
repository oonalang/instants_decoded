.class public abstract LX/0Rp2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f130ca6

    goto :goto_0

    :pswitch_1
    const v0, 0x7f130ca3

    goto :goto_0

    :pswitch_2
    const v0, 0x7f130ca1

    goto :goto_0

    :pswitch_3
    if-nez p2, :cond_0

    const v0, 0x7f130ca6

    invoke-static {p0, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :pswitch_4
    const v0, 0x7f130c9f

    goto :goto_0

    :pswitch_5
    const v0, 0x7f130ca4

    goto :goto_0

    :pswitch_6
    const v0, 0x7f130ca0

    goto :goto_0

    :pswitch_7
    const v0, 0x7f130ca2

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    :goto_1
    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f130cad

    invoke-static {p0, p2, v0}, LX/0280;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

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
