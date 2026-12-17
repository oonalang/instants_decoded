.class public final LX/0Jjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Kz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Jjj;->$t:I

    iput-object p2, p0, LX/0Jjj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Jjj;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BRX(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;Z)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Jjj;->$t:I

    if-eqz v0, :cond_19

    iget-object v2, p0, LX/0Jjj;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/09CG;

    invoke-direct {v4, v1, v2, v0}, LX/09CG;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/0Jjj;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v2

    if-nez p2, :cond_2

    if-eqz p1, :cond_7

    :cond_2
    iget-object v0, v2, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0CCk;->A00(Lcom/instagram/feed/media/Media;)LX/04U6;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/025D;->A0M(LX/04U6;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    iget-object v6, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v5

    const v1, -0x6850de33

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/04U7;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    invoke-static {v6, v5, v2, v0}, LX/025D;->A0K(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/025D;LX/04U7;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, v2, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    return-object v0

    :cond_4
    move-object v5, v4

    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/025D;->A05:Lcom/instagram/direct/model/DirectForwardingParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_7
    iget-object v4, v2, LX/025D;->A04:LX/0Df9;

    invoke-virtual {v4}, LX/0Df9;->A01()LX/0L9j;

    move-result-object v1

    sget-object v0, LX/0OPm;->$redex_init_class:LX/0OPm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x0

    const/16 v0, 0xb

    if-eq v3, v0, :cond_8

    const/16 v0, 0x14

    if-eq v3, v0, :cond_18

    const/16 v0, 0x15

    if-eq v3, v0, :cond_17

    const/16 v0, 0x16

    if-eq v3, v0, :cond_17

    const/16 v0, 0x18

    if-eq v3, v0, :cond_16

    const/16 v0, 0x19

    if-eq v3, v0, :cond_15

    const/16 v0, 0x1a

    if-eq v3, v0, :cond_8

    const/16 v0, 0x1b

    if-eq v3, v0, :cond_11

    const/16 v0, 0x23

    if-eq v3, v0, :cond_10

    const/16 v0, 0x26

    if-eq v3, v0, :cond_f

    const/16 v0, 0x2b

    if-eq v3, v0, :cond_11

    const/16 v0, 0x34

    if-eq v3, v0, :cond_11

    const/16 v0, 0x35

    if-eq v3, v0, :cond_8

    const/16 v0, 0x36

    if-eq v3, v0, :cond_8

    const/16 v0, 0x38

    if-eq v3, v0, :cond_11

    const/16 v0, 0x42

    if-eq v3, v0, :cond_e

    const/16 v0, 0x43

    if-eq v3, v0, :cond_e

    const/16 v0, 0x57

    if-eq v3, v0, :cond_8

    const/16 v0, 0x59

    if-eq v3, v0, :cond_8

    const/16 v0, 0x5a

    if-eq v3, v0, :cond_8

    const/16 v0, 0x66

    if-eq v3, v0, :cond_8

    const/16 v0, 0x6f

    if-eq v3, v0, :cond_d

    const/16 v0, 0x73

    if-eq v3, v0, :cond_c

    const/16 v0, 0x74

    if-eq v3, v0, :cond_8

    const/16 v0, 0x79

    if-eq v3, v0, :cond_8

    const/16 v0, 0x7f

    if-eq v3, v0, :cond_a

    const/16 v0, 0x80

    if-eq v3, v0, :cond_a

    iget-object v3, v2, LX/025D;->A05:Lcom/instagram/direct/model/DirectForwardingParams;

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/instagram/direct/model/DirectForwardingParams;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x1d

    if-ne v2, v0, :cond_9

    iget-object v4, v3, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    :cond_8
    return-object v4

    :cond_9
    return-object v1

    :cond_a
    iget-object v0, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-virtual {v4}, LX/0Df9;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    return-object v4

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v4, LX/06SF;

    iget-object v4, v4, LX/06SF;->A00:Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    return-object v4

    :cond_d
    check-cast v4, LX/06SE;

    iget-object v4, v4, LX/06SE;->A00:Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    return-object v4

    :cond_e
    invoke-virtual {v4}, LX/0Df9;->A02()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_f
    check-cast v4, LX/06SH;

    iget-object v4, v4, LX/06SH;->A00:Lcom/instagram/model/reels/ReelItem;

    return-object v4

    :cond_10
    check-cast v4, LX/06SK;

    iget-object v4, v4, LX/06SK;->A01:Lcom/instagram/model/reels/ReelItem;

    return-object v4

    :cond_11
    iget-object v0, v2, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0CCk;->A00(Lcom/instagram/feed/media/Media;)LX/04U6;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/025D;->A0M(LX/04U6;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, v2, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    iget-object v6, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v5

    const v3, -0x6850de33

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/04U7;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    invoke-static {v6, v5, v2, v0}, LX/025D;->A0K(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/025D;LX/04U7;)Z

    move-result v0

    if-nez v0, :cond_14

    return-object v1

    :cond_12
    move-object v5, v1

    move-object v0, v1

    goto :goto_3

    :cond_13
    move-object v0, v1

    goto :goto_2

    :cond_14
    iget-object v4, v2, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    return-object v4

    :cond_15
    check-cast v4, LX/06Rw;

    iget-object v4, v4, LX/06Rw;->A00:Lcom/instagram/user/model/User;

    return-object v4

    :cond_16
    check-cast v4, LX/06Rv;

    iget-object v4, v4, LX/06Rv;->A00:Lcom/instagram/user/model/User;

    return-object v4

    :cond_17
    check-cast v4, LX/0Zk8;

    iget-object v4, v4, LX/0Zk8;->A00:Lcom/instagram/user/model/User;

    return-object v4

    :cond_18
    check-cast v4, LX/06SJ;

    iget-object v4, v4, LX/06SJ;->A01:Lcom/instagram/user/model/User;

    return-object v4

    :cond_19
    iget-object v0, p0, LX/0Jjj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x144

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    const-string v2, ""

    :cond_1a
    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    iget-object v1, p0, LX/0Jjj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v4, LX/09CG;

    invoke-direct {v4, v2, v1, v0}, LX/09CG;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4
.end method

.method public final bridge Bmb(Ljava/lang/Object;)LX/0pge;
    .locals 4

    iget v0, p0, LX/0Jjj;->$t:I

    if-eqz v0, :cond_2

    instance-of v1, p1, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/instagram/feed/media/Media;

    if-eqz p1, :cond_1

    const v1, -0x4201aa91

    invoke-static {p1, v1}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Bmd(Ljava/lang/Object;)LX/0pge;
    .locals 3

    iget v0, p0, LX/0Jjj;->$t:I

    if-eqz v0, :cond_2

    instance-of v1, p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v1, LX/04Z1;->A00:LX/0JBF;

    invoke-static {p1, v1}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Bme(Ljava/lang/Object;)LX/0pge;
    .locals 3

    iget v0, p0, LX/0Jjj;->$t:I

    if-eqz v0, :cond_1

    instance-of v1, p1, Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/instagram/user/model/User;

    if-eqz p1, :cond_0

    const v1, -0x3eb24c75

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/04Z1;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E1F()Z
    .locals 2

    iget v0, p0, LX/0Jjj;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jjj;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, LX/025D;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0Df9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Df9;->A01()LX/0L9j;

    move-result-object v1

    sget-object v0, LX/0L9j;->A1j:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0a:LX/0L9j;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E1H()Z
    .locals 6

    iget v0, p0, LX/0Jjj;->$t:I

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Jjj;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v4

    iget-object v5, v4, LX/025D;->A04:LX/0Df9;

    invoke-virtual {v5}, LX/0Df9;->A01()LX/0L9j;

    move-result-object v2

    sget-object v0, LX/0L9j;->A0T:LX/0L9j;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0L9j;->A0S:LX/0L9j;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0L9j;->A0U:LX/0L9j;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0L9j;->A0g:LX/0L9j;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0L9j;->A1m:LX/0L9j;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    if-eq v2, v0, :cond_0

    iget-object v0, v4, LX/025D;->A05:Lcom/instagram/direct/model/DirectForwardingParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v4, LX/025D;->A04:LX/0Df9;

    invoke-virtual {v0}, LX/0Df9;->A01()LX/0L9j;

    move-result-object v1

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A1o:LX/0L9j;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0L9j;->A1j:LX/0L9j;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0L9j;->A1Q:LX/0L9j;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0L9j;->A0a:LX/0L9j;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0L9j;->A1M:LX/0L9j;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0L9j;->A0E:LX/0L9j;

    if-ne v2, v0, :cond_2

    iget-object v0, v4, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    return v3

    :cond_2
    sget-object v0, LX/0L9j;->A11:LX/0L9j;

    if-ne v2, v0, :cond_4

    check-cast v5, LX/09Bt;

    iget-object v0, v5, LX/09Bt;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/model/direct/DirectIfyXma;->A01:LX/0AP3;

    :goto_0
    sget-object v0, LX/0AP3;->A04:LX/0AP3;

    if-ne v1, v0, :cond_5

    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0L9j;->A0G:LX/0L9j;

    if-eq v2, v0, :cond_0

    iget-object v2, v4, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04Z5;->A00:LX/0JBI;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-eq v1, v0, :cond_5

    const v0, 0x7f1659ad

    invoke-static {v2, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_5
    const/4 v3, 0x0

    return v3

    :cond_6
    const/4 v3, 0x1

    return v3
.end method
