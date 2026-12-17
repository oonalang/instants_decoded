.class public abstract LX/0afh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/16 v0, 0x18

    if-eq p0, v0, :cond_5

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_3

    const/16 v0, 0x32

    if-eq p0, v0, :cond_2

    const/16 v0, 0x33

    if-eq p0, v0, :cond_1

    const/16 v0, 0x34

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "paid_partnership_label_impression"

    return-object v0

    :cond_0
    const-string/jumbo v0, "suspected_bc_add_tags_tapped"

    return-object v0

    :cond_1
    const-string/jumbo v0, "suspected_bc_share_anyway_tapped"

    return-object v0

    :cond_2
    const-string/jumbo v0, "suspected_bc_alert_impression"

    return-object v0

    :cond_3
    const-string v0, "disclosure_suggestion_tapped"

    return-object v0

    :cond_4
    const-string v0, "disclosure_entrypoint_tapped"

    return-object v0

    :cond_5
    const-string v0, "disclosure_entrypoint_rendered"

    return-object v0

    :cond_6
    const-string v0, "branded_content_creator_contact_about_partnership_tap"

    return-object v0
.end method
