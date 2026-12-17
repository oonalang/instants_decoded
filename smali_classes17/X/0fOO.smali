.class public abstract LX/0fOO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0L9j;Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/08iN;->$redex_init_class:LX/08iN;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x14

    if-eq v1, v0, :cond_c

    const/16 v0, 0x15

    if-eq v1, v0, :cond_c

    const/16 v0, 0x16

    if-eq v1, v0, :cond_c

    const/16 v0, 0x18

    if-eq v1, v0, :cond_b

    const/16 v0, 0x19

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x34

    if-eq v1, v0, :cond_5

    const/16 v0, 0x35

    if-eq v1, v0, :cond_a

    const/16 v0, 0x38

    if-eq v1, v0, :cond_5

    const/16 v0, 0x42

    if-eq v1, v0, :cond_9

    const/16 v0, 0x43

    if-eq v1, v0, :cond_9

    const/16 v0, 0x57

    if-eq v1, v0, :cond_0

    const/16 v0, 0x63

    if-eq v1, v0, :cond_9

    const/16 v0, 0x66

    if-eq v1, v0, :cond_8

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_7

    const/16 v0, 0x73

    if-eq v1, v0, :cond_7

    const/16 v0, 0x74

    if-eq v1, v0, :cond_6

    const/16 v0, 0x79

    if-ne v1, v0, :cond_3

    check-cast p3, LX/09Bt;

    iget-object v0, p3, LX/09Bt;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p3, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    check-cast p3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-object v2

    :cond_2
    if-nez p4, :cond_5

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/model/DirectForwardingParams;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    return-object v2

    :cond_4
    instance-of v0, p3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    :cond_5
    :goto_0
    check-cast p3, Lcom/instagram/feed/media/Media;

    iget-object v0, p3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v2

    :cond_6
    check-cast p3, LX/0Zk7;

    iget-object v2, p3, LX/0Zk7;->A00:Ljava/lang/String;

    return-object v2

    :cond_7
    check-cast p3, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iget-object v2, p3, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    return-object v2

    :cond_8
    check-cast p3, LX/0Zib;

    iget-object v2, p3, LX/0Zib;->A00:Ljava/lang/String;

    return-object v2

    :cond_9
    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_a
    check-cast p3, LX/09Bx;

    iget-object v2, p3, LX/09Bx;->A03:Ljava/lang/String;

    return-object v2

    :cond_b
    check-cast p3, Lcom/instagram/user/model/User;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x26ca090c

    invoke-static {p3, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0x6560f4c1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_c
    check-cast p3, Lcom/instagram/user/model/User;

    invoke-virtual {p3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method
