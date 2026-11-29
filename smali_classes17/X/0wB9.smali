.class public final LX/0wB9;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wB9;->$t:I

    iput-object p1, p0, LX/0wB9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0wB9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0wB9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Rp2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Rp2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/0Htr;->A00(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, v5, LX/0Rp2;->A04:Z

    const/16 v1, 0x39

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, v5, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Rp2;->A03:LX/14ze;

    const/16 v1, 0x1f4

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v5, LX/0Rp2;->A00:Landroid/util/LruCache;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Rp2;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    iget-object v1, p0, LX/0wB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vot;

    iget-object v0, v1, LX/0Vot;->A13:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v1, LX/0Vot;->A0Q:Ljava/lang/Long;

    iget-object v0, v1, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    const-string v2, "media"

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-object v7, v1, LX/0Vot;->A0V:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v0, "entrypointEnum"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v6, v8

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    iget-object v4, v1, LX/0Vot;->A0L:LX/0EkH;

    if-nez v4, :cond_6

    invoke-static {v1}, LX/0Vot;->A08(LX/0Vot;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0jdG;->A0l()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v4, LX/0EkH;->A04:LX/0EkH;

    :goto_1
    iput-object v4, v1, LX/0Vot;->A0L:LX/0EkH;

    :cond_6
    iget-object v0, v1, LX/0Vot;->A0K:LX/0SI7;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const/4 v9, 0x0

    new-instance v2, LX/0mMv;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v2 .. v12}, LX/0mMv;-><init>(Lcom/instagram/common/session/UserSession;LX/0EkH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :cond_7
    sget-object v4, LX/0EkH;->A03:LX/0EkH;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0wB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v1

    :pswitch_2
    iget-object v4, p0, LX/0wB9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vot;

    iget-object v0, v4, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v0

    invoke-static {v4}, LX/0Vot;->A0F(LX/0Vot;)Z

    move-result v3

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    new-instance v8, LX/0Rgi;

    invoke-direct {v8, v4, v0}, LX/0Rgi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0uAL;

    invoke-direct {v7, v4, v0}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v6, LX/0uAL;

    invoke-direct {v6, v4, v0}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v5, LX/0uAL;

    invoke-direct {v5, v4, v0}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_b

    invoke-virtual {v8}, LX/0Rgi;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, LX/0uAL;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/0uAL;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0uAL;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v2, v1

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0wB9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vot;

    iget-object v0, v2, LX/0Vot;->A13:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v1, v2, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_e

    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :cond_f
    const/16 v0, 0xd

    new-instance v3, LX/0vhl;

    invoke-direct {v3, v8, v1, v0}, LX/0vhl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    const/16 v0, 0x21

    new-instance v2, LX/0imm;

    invoke-direct {v2, v8, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0tbl;

    invoke-direct {v0, v8, v1}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TkG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TkG;->A00:Landroid/os/Bundle;

    iput-object v5, v1, LX/0TkG;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0TkG;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0TkG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0TkG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0TkG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0TkG;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    move-object v5, v6

    move-object v4, v6

    goto :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0wB9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H7D;

    iget-object v0, v2, LX/0H7D;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v1

    iget-object v5, v2, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_4
    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :cond_11
    iget-object v4, v2, LX/0H7D;->A06:LX/0Eya;

    new-instance v2, LX/0P6Z;

    invoke-direct/range {v2 .. v7}, LX/0P6Z;-><init>(Landroidx/fragment/app/Fragment;LX/0Eya;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_12
    move-object v6, v7

    if-eqz v1, :cond_11

    goto :goto_4

    :pswitch_5
    iget-object v1, p0, LX/0wB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7D;

    iget-object v0, v1, LX/0H7D;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v0

    iget-object v4, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    iget-object v3, v1, LX/0H7D;->A07:LX/0EpX;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v7, LX/0cAf;

    invoke-direct {v7, v0}, LX/0cAf;-><init>(I)V

    const/4 v0, 0x5

    goto :goto_7

    :cond_13
    const/4 v5, 0x0

    goto :goto_5

    :pswitch_6
    iget-object v1, p0, LX/0wB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7D;

    iget-object v0, v1, LX/0H7D;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v0

    iget-object v4, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-object v3, v1, LX/0H7D;->A07:LX/0EpX;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v7, LX/0cAf;

    invoke-direct {v7, v0}, LX/0cAf;-><init>(I)V

    const/4 v0, 0x4

    :goto_7
    new-instance v6, LX/0ixn;

    invoke-direct {v6, v0}, LX/0ixn;-><init>(I)V

    new-instance v1, LX/0O6u;

    invoke-direct/range {v1 .. v7}, LX/0O6u;-><init>(Landroidx/fragment/app/Fragment;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    return-object v1

    :cond_14
    const/4 v5, 0x0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
