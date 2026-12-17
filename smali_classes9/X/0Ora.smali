.class public final LX/0Ora;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# instance fields
.field public A00:LX/0MuV;

.field public A01:LX/0DCa;

.field public A02:LX/0Iah;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0NB4;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/06jA;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:LX/14dz;

.field public final A0C:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, p2, p3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v6, LX/05K2;

    invoke-direct {v6, p2, v5}, LX/05K2;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {p2, p3}, LX/0Ist;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0DCa;

    move-result-object v4

    new-instance v2, LX/0Isw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/05K2;

    invoke-direct {v1, p2, v5}, LX/05K2;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v0, LX/0okS;

    invoke-direct {v0, v5, v1, v2}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Iah;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Iah;->A00:LX/06bz;

    iput-object v0, v1, LX/0Iah;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0Ora;->A05:LX/0NB4;

    iput-object v4, p0, LX/0Ora;->A01:LX/0DCa;

    iput-object v1, p0, LX/0Ora;->A02:LX/0Iah;

    new-instance v0, LX/0MuV;

    invoke-direct {v0, p2, v7}, LX/0MuV;-><init>(LX/06bz;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Ora;->A00:LX/0MuV;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ora;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ora;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0odZ;

    invoke-direct {v0, p0, v5}, LX/0odZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Ora;->A0B:LX/14dz;

    iput-object p1, p0, LX/0Ora;->A0C:Landroid/content/Context;

    iput-object p2, p0, LX/0Ora;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ora;->A08:Ljava/lang/String;

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, p0, LX/0Ora;->A07:LX/06jA;

    iput-boolean v3, p0, LX/0Ora;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/0Ora;->A01:LX/0DCa;

    new-instance v5, LX/0Nsn;

    invoke-direct {v5, p0}, LX/0Nsn;-><init>(LX/0Ora;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v0, LX/09tS;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillFetchContactDataMultipleEntriesQuery.Builder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09pN;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1}, LX/09pN;->A00()LX/06eA;

    move-result-object v4

    invoke-static {v6}, LX/0DCa;->A00(LX/0DCa;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-interface {v4, v0}, LX/06eA;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_0
    iget-object v2, v6, LX/0DCa;->A01:LX/0Igf;

    iget-object v1, v6, LX/0DCa;->A03:Ljava/lang/String;

    sget-object v0, LX/0GoZ;->A04:LX/0GoZ;

    invoke-static {v0, v2, v1}, LX/0MwB;->A02(LX/0GoZ;LX/0Igf;Ljava/lang/String;)V

    iget-object v0, v6, LX/0DCa;->A02:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0OA6;

    invoke-direct {v2, v0, v6, v5}, LX/0OA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Nyy;

    invoke-direct {v1, v0, v5, v6}, LX/0Nyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "AutofillDataManager"

    const-string v0, "Error creating query multiple entries autofill request"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A01(LX/0UAA;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Gqj;Ljava/lang/Integer;)V
    .locals 32

    :try_start_0
    move-object/from16 v2, p0

    move-object/from16 v19, p1

    iget-object v9, v2, LX/0Ora;->A01:LX/0DCa;

    new-instance v18, LX/0Nso;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/0Nso;-><init>(LX/0UAA;LX/0Ora;)V

    const/16 v17, 0x1

    move-object/from16 v10, p2

    iget-object v12, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v14, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    iget-object v13, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A09:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0A:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v11, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0B:Ljava/lang/String;

    iget-object v8, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    iget-object v7, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0G:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0H:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v6, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0I:Ljava/lang/String;

    iget-object v5, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0J:Ljava/lang/String;

    iget-object v4, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0K:Ljava/lang/String;

    iget-object v3, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0L:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v16, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v15, "address_level1"

    invoke-virtual/range {v16 .. v16}, LX/01js;->A02()LX/01jw;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v0, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "address_level2"

    move-object/from16 v0, v28

    invoke-static {v1, v0, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "address_level3"

    move-object/from16 v0, v27

    invoke-static {v1, v0, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "address_level4"

    move-object/from16 v0, v26

    invoke-static {v1, v0, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address_line1"

    invoke-static {v1, v14, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address_line2"

    invoke-static {v1, v13, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "address_line3"

    move-object/from16 v0, v25

    invoke-static {v1, v0, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "country"

    move-object/from16 v0, v23

    invoke-static {v1, v0, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {v1, v7, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "ent_id"

    invoke-static {v1, v2, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "family_name"

    move-object/from16 v0, v31

    invoke-static {v1, v0, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "given_name"

    move-object/from16 v0, v30

    invoke-static {v1, v0, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "payment_type"

    invoke-static {v1, v2, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postal_code"

    invoke-static {v1, v8, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0MpD;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v2, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "street_address"

    move-object/from16 v0, v24

    invoke-static {v1, v0, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "tel"

    move-object/from16 v0, v22

    invoke-static {v1, v0, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "tel_area_code"

    move-object/from16 v0, v21

    invoke-static {v1, v0, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "tel_country_code"

    move-object/from16 v0, v20

    invoke-static {v1, v0, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tel_local"

    invoke-static {v1, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tel_local_prefix"

    invoke-static {v1, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tel_local_suffix"

    invoke-static {v1, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tel_national"

    invoke-static {v1, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "uid"

    invoke-static {v1, v2, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usage_frequency"

    invoke-static {v1, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7, v11, v8}, LX/01Z1;->A1B(LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/01jw;->A0F(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/01jw;->A0F(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual/range {v16 .. v16}, LX/01js;->A02()LX/01jw;

    move-result-object v5

    invoke-virtual {v5, v1, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v8, "email_ent_id"

    invoke-static {v5, v2, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "mailing_address_ent_id"

    invoke-static {v5, v2, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "phone_ent_id"

    invoke-static {v5, v2, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, LX/0DCa;->A00:LX/0NB4;

    const/4 v4, 0x0

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0f:LX/01dE;

    invoke-static {v1, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    invoke-static {v5, v0, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    invoke-static {v5, v0, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    invoke-static {v5, v0, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    invoke-static {v5, v0, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    const-class v0, LX/0Dh2;

    invoke-static {v0}, LX/01ZX;->A0s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillSaveContactDataMutation.BuilderForRequest"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0FnZ;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v3, LX/0FnZ;->A01:LX/06ic;

    const-string v0, "request"

    invoke-static {v5, v1, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0FnZ;->A00:Z

    invoke-virtual {v3}, LX/0FnZ;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v9}, LX/0DCa;->A00(LX/0DCa;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-virtual {v5, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_1
    iget-object v6, v9, LX/0DCa;->A01:LX/0Igf;

    iget-object v3, v9, LX/0DCa;->A03:Ljava/lang/String;

    sget-object v20, LX/0GoZ;->A04:LX/0GoZ;

    iget-object v1, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/0NXz;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01TN;->A0y(Ljava/util/Map;)Ljava/util/List;

    move-result-object v28

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v21, p3

    move-object/from16 v25, p4

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v28}, LX/0MwC;->A01(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, LX/0DCa;->A02:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v3

    new-instance v2, LX/0Nzv;

    move-object v11, v2

    move v12, v4

    move-object/from16 v13, v18

    move-object v14, v10

    move-object/from16 v15, v21

    move-object/from16 v16, v25

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/0Nzv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Nzc;

    move-object v11, v1

    move-object v13, v10

    move-object v14, v15

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, LX/0Nzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "AutofillDataManager"

    const-string v0, "Error creating multiple save autofill request"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_3

    invoke-interface/range {v19 .. v19}, LX/0UAA;->Eo9()V

    :cond_3
    return-void
.end method

.method public final A02(LX/0Ijy;)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0Ora;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0Ora;->A01:LX/0DCa;

    const/4 v0, 0x0

    new-instance v6, LX/05L1;

    invoke-direct {v6, v0, p1, p0}, LX/05L1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v0, LX/09tT;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillFetchSettingsQuery.Builder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09pO;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1}, LX/09pO;->A00()LX/06eA;

    move-result-object v5

    invoke-static {v2}, LX/0DCa;->A00(LX/0DCa;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-interface {v5, v0}, LX/06eA;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_1
    iget-object v0, v2, LX/0DCa;->A02:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v4

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x3

    new-instance v2, LX/0OA6;

    invoke-direct {v2, v0, v3, v6}, LX/0OA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0Nyy;

    invoke-direct {v1, v0, v6, v3}, LX/0Nyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v4, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v1, p0, LX/0Ora;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final A03(LX/0Ijy;)V
    .locals 7

    iget-object v4, p0, LX/0Ora;->A00:LX/0MuV;

    iget-object v3, v4, LX/0MuV;->A00:LX/06bz;

    iget-object v1, v4, LX/0MuV;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0MuV;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Ora;->A01:LX/0DCa;

    const/4 v0, 0x1

    new-instance v2, LX/05L1;

    invoke-direct {v2, v0, p1, p0}, LX/05L1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "SYNC"

    const-string v4, "CONTACT_AUTOFILL"

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0DCa;->A01(LX/0Ijy;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, LX/0Ora;->A02(LX/0Ijy;)V

    return-void
.end method

.method public final A04(LX/0Ijy;Z)V
    .locals 7

    iget-object v1, p0, LX/0Ora;->A01:LX/0DCa;

    if-eqz p2, :cond_0

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/05K4;

    invoke-direct {v2, p1, p0, v0}, LX/05K4;-><init>(LX/0Ijy;LX/0Ora;Ljava/lang/Boolean;)V

    const-string v4, "CONTACT_AUTOFILL"

    const/4 v5, 0x0

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0DCa;->A01(LX/0Ijy;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const-string v3, "RESET"

    goto :goto_0
.end method

.method public final A05(LX/0Ijy;Z)V
    .locals 8

    iget-object v2, p0, LX/0Ora;->A01:LX/0DCa;

    if-eqz p2, :cond_0

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/05L7;

    invoke-direct {v3, p1, p0, v1, v0}, LX/05L7;-><init>(LX/0Ijy;LX/0Ora;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-string v5, "PAYMENT_AUTOFILL"

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0DCa;->A01(LX/0Ijy;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const-string v4, "RESET"

    goto :goto_0
.end method

.method public final declared-synchronized A06(LX/07mo;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Ora;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ora;->A04:Z

    iget-object v0, p0, LX/0Ora;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0SaG;

    invoke-direct {v0, p0, v2, v1}, LX/0SaG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ora;->A03:Z

    return-void
.end method
