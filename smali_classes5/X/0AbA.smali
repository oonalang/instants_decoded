.class public final LX/0AbA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0AbA;->$t:I

    iput-object p1, p0, LX/0AbA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0AbA;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v3, v2, LX/0AbA;->A00:Ljava/lang/Object;

    check-cast v3, LX/09rt;

    iget-object v0, v3, LX/09rt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v6

    invoke-virtual {v6}, LX/06Hh;->A00()LX/07vt;

    move-result-object v0

    invoke-virtual {v0}, LX/07vt;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-wide v4, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    invoke-virtual {v6}, LX/06Hh;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/08fw;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "ABRA"

    const-string v0, "fx_company_identity_switcher_linking_cache"

    invoke-virtual {v6, v2, v0, v1}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/09rt;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05My;->A04:LX/05My;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/09rt;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    :cond_0
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1
    sget-object v1, LX/08fr;->A01:LX/07eT;

    iget-object v0, v3, LX/09rt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07eT;->A05(Lcom/instagram/common/session/UserSession;)Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x4115e500027865L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v6, v2, LX/0AbA;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81028200240970L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08sm;->A01:LX/08sm;

    if-nez v0, :cond_5

    new-instance v0, LX/08sm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/08sm;->A00:Lcom/instagram/common/session/UserSession;

    sput-object v0, LX/08sm;->A01:LX/08sm;

    :cond_5
    iput-object v6, v0, LX/08sm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    :cond_6
    invoke-static {v6}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    const-string v0, "FxMultiNativeAuthTokenVerifierStartupTaskBinder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "FACEBOOK"

    const-string v0, "ig_android_linking_cache_fx_ac_eligibility_linkage_check"

    invoke-virtual {v3, v2, v0, v1}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    move-object v4, v2

    const-wide v0, 0x810282003f0987L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/06ev;->A05:LX/06ev;

    :cond_7
    const-wide v0, 0x810282003b0984L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820282003d06f6L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3, v6, v0, v1}, LX/06Vh;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)V

    :cond_8
    const/16 v0, 0xf

    new-instance v1, LX/0vqO;

    invoke-direct {v1, v6, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08ui;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bj;

    invoke-static {v0, v5}, LX/06bv;->A04(LX/06bj;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_9
    iget-object v0, v2, LX/0AbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gci;

    iget-object v8, v0, LX/0gci;->A00:Landroid/content/Context;

    sget-object v11, LX/00bu;->A00:LX/00bu;

    const/4 v5, 0x0

    iget-object v4, v0, LX/0gci;->A03:LX/0bvy;

    const-string v9, "MD5"

    const/4 v6, 0x1

    const-string v7, "android.permission.READ_CONTACTS"

    invoke-virtual {v8, v7}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const/4 v13, 0x0

    if-eqz v4, :cond_b

    iget-object v12, v4, LX/0bvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v10, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810dda00174efeL

    invoke-static {v10, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v6, :cond_b

    const/4 v13, 0x1

    invoke-static {v12, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dda00084efcL

    invoke-static {v10, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v6, :cond_b

    sget-object v16, LX/06yN;->A01:[Ljava/lang/String;

    :goto_2
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v15, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v15}, LX/0996;->A0U(Ljava/lang/Object;)V

    const-string v19, "contact_id"

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v15}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/07tz;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_a

    if-nez v13, :cond_c

    new-instance v3, LX/0nBm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0nBm;->A00:Landroid/database/Cursor;

    iput-object v9, v3, LX/0nBm;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    return-object v3

    :cond_b
    sget-object v16, LX/06yN;->A02:[Ljava/lang/String;

    goto :goto_2

    :cond_c
    iget-object v14, v4, LX/0bvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v13, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810dda00084efcL

    invoke-static {v13, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eq v0, v6, :cond_d

    invoke-static {v14, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810dda00094efdL

    invoke-static {v13, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v6, :cond_f

    :cond_d
    invoke-virtual {v8, v7}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v13, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v13}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v14, LX/06yN;->A00:[Ljava/lang/String;

    invoke-virtual {v13}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/07tz;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    if-eqz v8, :cond_f

    :try_start_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    const-string v0, "_id"

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string v0, "starred"

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v0, "contact_last_updated_timestamp"

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    :goto_3
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_1
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    new-instance v1, LX/02m1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/02m1;->A01:Z

    iput-wide v2, v1, LX/02m1;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v13, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v13

    :goto_4
    new-instance v1, LX/0nBn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0nBn;->A00:Landroid/database/Cursor;

    iput-object v9, v1, LX/0nBn;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0nBn;->A01:LX/00zj;

    iput-object v13, v1, LX/0nBn;->A04:Ljava/util/Map;

    iput-object v4, v1, LX/0nBn;->A02:LX/0bvy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
