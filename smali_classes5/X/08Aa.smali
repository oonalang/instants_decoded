.class public final LX/08Aa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/08Aa;->$t:I

    iput-object p3, p0, LX/08Aa;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/08Aa;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/08Aa;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/08Aa;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/08Aa;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/08Aa;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/08Aa;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v6, v2, LX/08Aa;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/08Aa;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    if-eq v1, v0, :cond_0

    iget-object v7, v2, LX/08Aa;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/08Aa;->A05:Ljava/lang/String;

    sget-object v4, LX/0HHo;->A2B:LX/0HHo;

    iget-object v3, v2, LX/08Aa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YnE;

    invoke-static/range {v3 .. v8}, LX/0lBp;->A0B(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/08Aa;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Jb;

    iget-object v3, v2, LX/07Jb;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    iget-object v4, v2, LX/07Jb;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/07Jb;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v2, LX/0AGw;

    invoke-direct/range {v2 .. v7}, LX/0AGw;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    iget-object v7, v2, LX/08Aa;->A05:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    sget-object v4, LX/0HHo;->A1H:LX/0HHo;

    iget-object v3, v2, LX/08Aa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YnE;

    iget-object v8, v2, LX/08Aa;->A04:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0lBp;->A0D(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/08Aa;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v3, v2, LX/08Aa;->A03:Ljava/lang/Object;

    check-cast v3, LX/09dz;

    iget-object v1, v3, LX/09dz;->A01:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0HSA;

    if-eqz v0, :cond_3

    check-cast v1, LX/007u;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/007u;->A2v()V

    :cond_3
    iget-object v10, v2, LX/08Aa;->A01:Ljava/lang/Object;

    check-cast v10, LX/02p1;

    const-string v1, "update_settings_button"

    iget-object v0, v2, LX/08Aa;->A05:Ljava/lang/String;

    invoke-static {v3, v10, v1, v0}, LX/09dz;->A00(LX/09dz;LX/02p1;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/08Aa;->A02:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iget-object v3, v2, LX/08Aa;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v9, v2, LX/08Aa;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "security_fallout"

    const-string v0, "entry_point"

    const-string v8, "security_fallout_dialog"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v0, "flow"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v5, "flow_id"

    iget-object v0, v10, LX/02p1;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "surface"

    invoke-static {v0, v8, v7, v6, v5}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v8

    const/4 v10, 0x0

    const-string v0, "encrypted_secure_nonce_code"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v0, "encrypted_shared_account_access_info_id"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v0, "encrypted_shared_account_owner_id"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "logging_data"

    invoke-static {v0, v8, v7, v6, v5}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v0, v4}, LX/00I2;->A0u(Ljava/util/AbstractMap;Ljava/util/Map;I)Ljava/util/BitSet;

    move-result-object v0

    const-string v13, "ig_permissions_first_screen_query"

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/08en;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.screen_query.ig_permissions.onboarding_security_requirements_screen"

    new-instance v8, LX/0VbB;

    move-object v12, v10

    move-object/from16 v16, v10

    move/from16 v20, v2

    invoke-direct/range {v8 .. v20}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    new-instance v9, LX/0Vcd;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v9}, [LX/0mby;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {v8, v3, v1, v0}, LX/0VbB;->A04(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    return-void

    :cond_5
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/08Aa;->A03:Ljava/lang/Object;

    check-cast v3, LX/04Rt;

    iget v1, v3, LX/04Rt;->A09:I

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_d

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_8

    const/16 v0, 0x20

    if-eq v1, v0, :cond_a

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_d

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_a

    :cond_7
    :goto_1
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_8
    iget-object v0, v2, LX/08Aa;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Lgm;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb6;

    iget-object v3, v2, LX/08Aa;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/08Aa;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0Bb6;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Bb6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "thread_end_cancel"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "end_chat_dialog"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x240

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "broadcast"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_9
    invoke-virtual {v2, v4}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    goto :goto_4

    :cond_a
    iget-object v0, v2, LX/08Aa;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb7;

    iget-object v4, v2, LX/08Aa;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/08Aa;->A05:Ljava/lang/String;

    iget v6, v3, LX/04Rt;->A02:I

    iget-object v3, v3, LX/04Rt;->A0X:Ljava/lang/String;

    iget-object v0, v1, LX/0Bb7;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Bb7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "thread_end_cancel"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "end_chat_dialog"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x102

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const/16 v0, 0x8

    if-ne v6, v0, :cond_c

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    :goto_4
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const-string v1, "instagram"

    goto :goto_2

    :cond_d
    iget-object v3, v2, LX/08Aa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bb4;

    const/4 v1, 0x1

    iget-object v0, v2, LX/08Aa;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0Bb4;->A02(ZLjava/lang/String;)V

    goto/16 :goto_1
.end method
