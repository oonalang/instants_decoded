.class public final LX/0CAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaL;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/04Ox;

.field public final A03:LX/0JaM;

.field public final A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

.field public final A05:LX/048b;

.field public final A06:LX/0Jaw;

.field public final A07:LX/07mo;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JaM;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;LX/0Jaw;Lkotlin/jvm/functions/Function0;LX/07mo;)V
    .locals 1

    invoke-static {p1, p2, p3, p6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CAC;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0CAC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0CAC;->A03:LX/0JaM;

    iput-object p6, p0, LX/0CAC;->A06:LX/0Jaw;

    iput-object p5, p0, LX/0CAC;->A05:LX/048b;

    iput-object p4, p0, LX/0CAC;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iput-object p7, p0, LX/0CAC;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0CAC;->A07:LX/07mo;

    instance-of v0, p4, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    if-eqz v0, :cond_0

    sget-object v0, LX/04Ox;->A02:LX/04Ox;

    :goto_0
    iput-object v0, p0, LX/0CAC;->A02:LX/04Ox;

    return-void

    :cond_0
    instance-of v0, p4, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    if-eqz v0, :cond_1

    sget-object v0, LX/04Ox;->A05:LX/04Ox;

    goto :goto_0

    :cond_1
    sget-object v0, LX/04Ox;->A02:LX/04Ox;

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/09wI;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/04Ox;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final CK2(Landroid/widget/TextView;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CAC;->A03:LX/0JaM;

    invoke-interface {v0, p1}, LX/0JaM;->CJs(Landroid/widget/TextView;)I

    move-result v0

    return v0
.end method

.method public final EjV()V
    .locals 0

    return-void
.end method

.method public final FMk()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0CAC;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-eqz v9, :cond_1

    iget-object v8, v2, LX/0CAC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v2, LX/0CAC;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    :goto_0
    iput-object v0, v6, LX/00WW;->A1w:LX/00XQ;

    :cond_0
    sget-object v0, LX/04Ox;->A07:LX/04Ox;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0CAC;->A02:LX/04Ox;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v6, :cond_2

    const v1, 0x14002

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AKO;

    iget-object v1, v6, LX/00WW;->A63:Ljava/util/List;

    invoke-virtual {v3, v1}, LX/0AKO;->A06(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0CAC;->A00:Landroid/content/Context;

    invoke-static {v8, v0}, LX/09wM;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    iget-object v11, v2, LX/0CAC;->A05:LX/048b;

    invoke-static {v8}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    iget-boolean v3, v11, LX/048b;->A01:Z

    const/4 v1, 0x1

    if-ne v3, v1, :cond_5

    iget-object v3, v2, LX/0CAC;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A05:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    const/16 v18, 0x0

    const-string v14, "primary_click"

    const-string v15, "share_sheet"

    move-object v13, v8

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v18}, LX/09wz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1}, LX/08pV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    :cond_5
    iget-object v10, v2, LX/0CAC;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v10, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v6, :cond_7

    invoke-static {v8}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v5

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v6, v3}, LX/0WhU;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/00WW;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v1, 0x1

    invoke-virtual {v5, v6, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    new-instance v1, LX/08e5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08e5;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09w6;->A00(Ljava/util/List;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v9

    invoke-static {v8}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v1

    invoke-virtual {v1}, LX/0ABY;->A02()LX/0pyb;

    move-result-object v3

    if-eqz v3, :cond_c

    const v1, -0x3b371f8

    invoke-static {v3, v1, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v3, v2, LX/0CAC;->A03:LX/0JaM;

    invoke-interface {v3}, LX/0JaM;->E6R()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v10, :cond_b

    sget-object v1, LX/00XQ;->A0C:LX/00XQ;

    iput-object v1, v6, LX/00WW;->A1w:LX/00XQ;

    iget-object v5, v6, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    const v1, 0x3d6485b0

    invoke-interface {v7, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    iget-object v1, v6, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v4, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Z

    iget-object v1, v2, LX/0CAC;->A06:LX/0Jaw;

    invoke-static {v1}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    iget-object v7, v2, LX/0CAC;->A00:Landroid/content/Context;

    :cond_6
    new-instance v6, LX/0Bzz;

    invoke-direct/range {v6 .. v12}, LX/0Bzz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v0}, LX/0ACE;->A05(LX/0Jjn;LX/04Ox;)V

    invoke-interface {v3, v10}, LX/0JaM;->FNh(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V

    return-void

    :cond_7
    iget-object v3, v2, LX/0CAC;->A03:LX/0JaM;

    invoke-interface {v3}, LX/0JaM;->E6R()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0CAC;->A06:LX/0Jaw;

    invoke-static {v1}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    iget-object v7, v2, LX/0CAC;->A00:Landroid/content/Context;

    if-nez v10, :cond_6

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/00XQ;->A07:LX/00XQ;

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/00XQ;->A04:LX/00XQ;

    goto/16 :goto_0

    :cond_b
    new-instance v1, LX/0Ajv;

    invoke-direct {v1, v8}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "Failed to send school story via crossposting"

    invoke-virtual {v1, v0}, LX/0Ajv;->A0B(Ljava/lang/String;)V

    iget-object v1, v2, LX/0CAC;->A00:Landroid/content/Context;

    const-string v0, "school_story_crossposting_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v1, v2, LX/0CAC;->A07:LX/07mo;

    const/16 v0, 0x17

    invoke-static {v6, v9, v2, v12, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final FZP()V
    .locals 3

    iget-object v2, p0, LX/0CAC;->A06:LX/0Jaw;

    invoke-static {v2}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    iget-object v0, p0, LX/0CAC;->A02:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A06(LX/04Ox;)V

    invoke-static {v2}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A08:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A06(LX/04Ox;)V

    iget-object v0, p0, LX/0CAC;->A03:LX/0JaM;

    invoke-interface {v0}, LX/0JaM;->FZW()V

    return-void
.end method
