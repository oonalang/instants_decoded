.class public final LX/0Fk7;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditAutofillEntryFragment"


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Landroid/widget/ScrollView;

.field public A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A03:LX/0MuV;

.field public A04:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A05:LX/0Ora;

.field public A06:LX/0Iew;

.field public A07:Z

.field public final A08:LX/0NeR;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0NeR;

    invoke-direct {v0, p0, v1}, LX/0NeR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Fk7;->A08:LX/0NeR;

    return-void
.end method

.method private final A0K(Ljava/lang/Integer;II)Landroid/text/SpannableStringBuilder;
    .locals 6

    invoke-static {p0, p3}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {p0, p2}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    if-eq v3, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0GBT;

    invoke-direct {v1, p0, v2, v0}, LX/0GBT;-><init>(LX/0Fk7;II)V

    :goto_0
    sget-object v0, LX/0ALY;->A00:LX/0ALY;

    invoke-virtual {v0, v5, v1, v4}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, LX/0GBT;

    invoke-direct {v1, p0, v0, v2}, LX/0GBT;-><init>(LX/0Fk7;II)V

    goto :goto_0
.end method

.method public static final A0L(LX/0Fk7;)V
    .locals 7

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v3, "dataManager"

    if-eqz v1, :cond_6

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_EDIT_AUTOFILL_ENTRY_REQUEST_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multiple_contact_info_fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f130804

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Fk7;->A05:LX/0Ora;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0Fk7;->A04:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-nez v4, :cond_1

    const-string v0, "initialContactEntry"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/05M3;

    invoke-direct {v0, p0, v2}, LX/05M3;-><init>(LX/0Fk7;Ljava/lang/String;)V

    iget-object v6, v1, LX/0Ora;->A01:LX/0DCa;

    new-instance v5, LX/05L9;

    invoke-direct {v5, v0, v1}, LX/05L9;-><init>(LX/0HQN;LX/0Ora;)V

    iget-object p0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    if-nez p0, :cond_2

    return-void

    :cond_2
    :try_start_0
    const-class v0, LX/0Dh0;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillDeleteContactDataMultipleEntriesMutation.Builder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0FnX;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v6, LX/0DCa;->A00:LX/0NB4;

    const/4 v1, 0x0

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km4;->A0f:LX/01dE;

    invoke-static {v2, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0FnX;->A00:LX/06ic;

    const-string v0, "email_ent_id"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    const-string v0, "phone_ent_id"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    const-string v0, "mailing_address_ent_id"

    :goto_0
    invoke-virtual {v2, v0, p0}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0FnX;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v6}, LX/0DCa;->A00(LX/0DCa;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_3
    iget-object v0, v6, LX/0DCa;->A02:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0OA6;

    invoke-direct {v2, v0, v6, v5}, LX/0OA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Nzf;->A00:LX/0Nzf;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_4
    iget-object v2, v3, LX/0FnX;->A00:LX/06ic;

    const-string v0, "ent_id"

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_9

    :cond_5
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, p0, LX/0Fk7;->A07:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Fk7;->A05:LX/0Ora;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v0, LX/0Ora;->A01:LX/0DCa;

    new-instance v5, LX/0Ko6;

    invoke-direct {v5, v0}, LX/0Ko6;-><init>(LX/0Ora;)V

    :try_start_1
    const-class v0, LX/09tR;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillDeleteContactDataMutation.Builder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0AcS;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    throw v1

    :goto_1
    invoke-virtual {v1}, LX/0AcS;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v2}, LX/0DCa;->A00(LX/0DCa;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_a
    iget-object v0, v2, LX/0DCa;->A02:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0Nzp;

    invoke-direct {v2, v5, v0}, LX/0Nzp;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Nzg;->A00:LX/0Nzg;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    const-string v0, "DELETED_AUTOFILL"

    invoke-static {p0, v0}, LX/0Fk7;->A0O(LX/0Fk7;Ljava/lang/String;)V

    :cond_b
    iget-object v2, p0, LX/0Fk7;->A00:Landroid/content/Intent;

    if-nez v2, :cond_c

    const-string v0, "resultIntent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0Fk7;->A03:LX/0MuV;

    if-nez v0, :cond_d

    const-string v0, "autofillCache"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/0MuV;->A02()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_ENTRY_JSON_STRINGS"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0M(LX/0Fk7;)V
    .locals 2

    iget-object v1, p0, LX/0Fk7;->A01:Landroid/widget/ScrollView;

    if-nez v1, :cond_0

    const-string v0, "scrollView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x33436113

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Fk7;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_1

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x67c56fbb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0N(LX/0Fk7;)V
    .locals 13

    iget-object v0, p0, LX/0Fk7;->A06:LX/0Iew;

    if-nez v0, :cond_0

    const-string v0, "holder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Iew;->A00()Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v4

    invoke-static {v4}, LX/0Nb9;->A0C(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_EDIT_AUTOFILL_ENTRY_REQUEST_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v5, "EDITED_AUTOFILL"

    const-string v12, "autofillCache"

    const-string v10, "resultIntent"

    const-string v3, "BrowserLiteIntent.EXTRA_AUTOFILL_ENTRY_JSON_STRINGS"

    const-string v9, "dataManager"

    const-string v6, "id"

    const/4 v8, 0x0

    const/4 v2, 0x1

    const v0, -0x4e418ea6

    if-eq v11, v0, :cond_8

    const v0, -0x30b0166b

    if-eq v11, v0, :cond_9

    const v0, -0x12b8b40d

    if-eq v11, v0, :cond_4

    const v0, 0x9dd69f6

    if-ne v11, v0, :cond_10

    const-string v0, "multiple_contact_add_contact_info_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    if-nez v1, :cond_d

    if-nez v8, :cond_d

    iget-object v5, p0, LX/0Fk7;->A05:LX/0Ora;

    if-nez v5, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    new-instance v2, LX/0Nsm;

    invoke-direct {v2, p0, v0}, LX/0Nsm;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Gqj;->A05:LX/0Gqj;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v4, v1, v0}, LX/0Ora;->A01(LX/0UAA;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Gqj;Ljava/lang/Integer;)V

    const-string v0, "START_ADD_CONTACT_AUTOFILL"

    invoke-static {p0, v0}, LX/0Fk7;->A0O(LX/0Fk7;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Fk7;->A00:Landroid/content/Intent;

    if-nez v1, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Fk7;->A03:LX/0MuV;

    if-nez v0, :cond_e

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "multiple_contact_info_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    if-nez v1, :cond_f

    if-nez v8, :cond_f

    iget-object v2, p0, LX/0Fk7;->A05:LX/0Ora;

    if-nez v2, :cond_6

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0Gqj;->A05:LX/0Gqj;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1, v0}, LX/0Ora;->A01(LX/0UAA;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Gqj;Ljava/lang/Integer;)V

    invoke-static {p0, v5}, LX/0Fk7;->A0O(LX/0Fk7;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Fk7;->A00:Landroid/content/Intent;

    if-nez v1, :cond_7

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0Fk7;->A03:LX/0MuV;

    if-nez v0, :cond_e

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "account_settings_fragment"

    goto :goto_1

    :cond_9
    const-string v0, "browser_settings_fragment"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    :cond_a
    if-nez v1, :cond_f

    if-nez v8, :cond_f

    iget-object v2, p0, LX/0Fk7;->A05:LX/0Ora;

    if-nez v2, :cond_b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0Gqj;->A05:LX/0Gqj;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1, v0}, LX/0Ora;->A01(LX/0UAA;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Gqj;Ljava/lang/Integer;)V

    invoke-static {p0, v5}, LX/0Fk7;->A0O(LX/0Fk7;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Fk7;->A00:Landroid/content/Intent;

    if-nez v1, :cond_c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0Fk7;->A03:LX/0MuV;

    if-nez v0, :cond_e

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/0RaU;

    invoke-direct {v0, p0}, LX/0RaU;-><init>(LX/0Fk7;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_e
    invoke-virtual {v0}, LX/0MuV;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-static {p0}, LX/0Fk7;->A0L(LX/0Fk7;)V

    :cond_10
    return-void

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0O(LX/0Fk7;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "Tracking.ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "iab_autofill_interaction"

    invoke-static {p0, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    iput-object p1, v1, LX/0mo0;->A13:Ljava/lang/String;

    const-string v0, "CONTACT_AUTOFILL"

    iput-object v0, v1, LX/0mo0;->A25:Ljava/lang/String;

    invoke-virtual {v1}, LX/0mo0;->AWB()LX/06fg;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_0
    return-void
.end method

.method public static final A0P(LX/0Fk7;)Z
    .locals 1

    iget-boolean v0, p0, LX/0Fk7;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Fk7;->A06:LX/0Iew;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0Iew;->A0E:Ljava/util/List;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0x5d4cd3aa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0533

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b1a69

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0Fk7;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b2a1e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, LX/0Fk7;->A01:Landroid/widget/ScrollView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    new-instance v6, LX/0Iew;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b13ff

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v6, LX/0Iew;->A06:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b1104

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v6, LX/0Iew;->A05:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b017b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v6, LX/0Iew;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b017c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v6, LX/0Iew;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b0179

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v6, LX/0Iew;->A00:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b017a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v6, LX/0Iew;->A01:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b224e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v6, LX/0Iew;->A07:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b0fa6

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v6, LX/0Iew;->A04:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b2fb3

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v6, LX/0Iew;->A08:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v5}, LX/0Ixx;->A00(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0Iew;->A0E:Ljava/util/List;

    iget-object v8, v6, LX/0Iew;->A04:Lcom/instagram/igds/components/form/IgFormField;

    new-instance v1, LX/09dc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09dc;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    iget-object v0, v6, LX/0Iew;->A06:Lcom/instagram/igds/components/form/IgFormField;

    const/16 v1, 0x2060

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v0, v6, LX/0Iew;->A05:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v9, v6, LX/0Iew;->A02:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v2, v6, LX/0Iew;->A03:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v1, v6, LX/0Iew;->A00:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v6, LX/0Iew;->A01:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v7, 0x3

    filled-new-array {v9, v2, v1, v0}, [Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const/16 v0, 0x2070

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    goto :goto_0

    :cond_0
    iget-object v1, v6, LX/0Iew;->A07:Lcom/instagram/igds/components/form/IgFormField;

    const/16 v0, 0x70

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    const/16 v0, 0x21

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v0, v6, LX/0Iew;->A08:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0Fk7;->A06:LX/0Iew;

    iget-object v2, p0, LX/0Fk7;->A08:LX/0NeR;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Iew;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_EDIT_AUTOFILL_ENTRY_REQUEST_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const v6, 0x7f0b0cb6

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0327

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v7}, LX/00C1;->A15(Landroid/widget/TextView;)V

    iget-boolean v0, p0, LX/0Fk7;->A07:Z

    if-eqz v0, :cond_3

    const v0, -0x6eab44b0

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81000b001d001eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f130808

    const v1, 0x7f130806

    if-eqz v0, :cond_2

    const v1, 0x7f130807

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0, v2, v1}, LX/0Fk7;->A0K(Ljava/lang/Integer;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2ab76450

    invoke-static {v7, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    const v0, 0x7f0b0ae0

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A15(Landroid/widget/TextView;)V

    const v2, 0x7f134d74

    const v1, 0x7f131a6d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, v2, v1}, LX/0Fk7;->A0K(Ljava/lang/Integer;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const v0, 0x183ff5a0

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x31fd6875    # -5.477424E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_6

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_EDIT_AUTOFILL_ENTRY_REQUEST_SOURCE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4e418ea6

    if-eq v1, v0, :cond_1

    const v0, -0x30b0166b

    if-eq v1, v0, :cond_0

    const v0, -0x12b8b40d

    if-ne v1, v0, :cond_3

    const-string v0, "multiple_contact_info_fragment"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_ENTRY_JSON_STRINGS"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x29c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v0}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_0
    const-string v0, "browser_settings_fragment"

    goto :goto_0

    :cond_1
    const-string v0, "account_settings_fragment"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_ENTRY_JSON_STRING"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0, v1}, LX/0Nb9;->A02(LX/0Nar;Ljava/lang/String;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0Nb9;->A03(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/0Fk7;->A04:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fk7;->A07:Z

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Illegal JSON for autofill save"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3c8bec63

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1

    :cond_3
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0Nb9;->A03(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    iput-object v0, p0, LX/0Fk7;->A04:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    :goto_3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iput-object v1, p0, LX/0Fk7;->A00:Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    iget-object v2, p0, LX/0Fk7;->A00:Landroid/content/Intent;

    if-nez v2, :cond_4

    const-string v0, "resultIntent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "EditAutofillEntryFragment_onCreate"

    invoke-static {v1, v2, v4, v0}, LX/0hTl;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01A6;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "dummy_edit_autofill_entry_fragment_session_id"

    new-instance v0, LX/0Ora;

    invoke-direct {v0, v4, v2, v1}, LX/0Ora;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Fk7;->A05:LX/0Ora;

    iget-object v2, v0, LX/0Ora;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0MuV;

    invoke-direct {v0, v2, v1}, LX/0MuV;-><init>(LX/06bz;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Fk7;->A03:LX/0MuV;

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v0, 0x760750f1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_5
    const-string v0, "No source request fragment provided"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "No arguments provided"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2438ef17

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f131a6c

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    const/16 v0, 0xb

    invoke-static {p0, p1, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v1

    const v0, 0x7f13587b

    invoke-static {v1, p1, v0}, LX/0UcU;->A01(Landroid/view/View$OnClickListener;LX/0UcU;I)Landroid/view/View;

    invoke-static {p0}, LX/0Fk7;->A0P(LX/0Fk7;)Z

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/0UcU;->A1J(IZ)V

    return-void
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F98()V
    .locals 2

    const v0, 0x4a8f5352    # 4696489.0f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0Fk7;->A06:LX/0Iew;

    if-nez v0, :cond_0

    const-string v0, "holder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Iew;->A00()Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    iput-object v0, p0, LX/0Fk7;->A04:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    const v0, -0x79fca18a

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "autofill_entry_edit"

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x71e76e29

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v2, p0, LX/0Fk7;->A06:LX/0Iew;

    if-nez v2, :cond_0

    const-string v0, "holder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0Fk7;->A04:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-nez v4, :cond_1

    const-string v0, "initialContactEntry"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v2, LX/0Iew;->A06:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v5, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Iew;->A05:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Iew;->A02:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Iew;->A03:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Iew;->A00:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Iew;->A01:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Iew;->A07:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Iew;->A04:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Iew;->A08:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0Iew;->A0B:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0Iew;->A0A:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0Iew;->A09:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0Iew;->A0D:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0Iew;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0Fk7;->A0P(LX/0Fk7;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0UcU;->A1J(IZ)V

    :cond_b
    const v0, 0x3515090e    # 5.552E-7f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
