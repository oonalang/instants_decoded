.class public final LX/0Nxb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# static fields
.field public static final A01:LX/0Isj;


# instance fields
.field public final A00:LX/0Hkb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Isj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nxb;->A01:LX/0Isj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/0Nxb;-><init>(LX/0Hkb;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/0Hkb;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3

    sget-object v1, LX/0Nxb;->A01:LX/0Isj;

    const/4 v0, 0x0

    new-instance v2, LX/0idp;

    invoke-direct {v2, v1, v0}, LX/0idp;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Scy;->A00:LX/0Scy;

    new-instance v1, LX/0Hkb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hkb;->A00:LX/0idp;

    iput-object v0, v1, LX/0Hkb;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Nxb;->A00:LX/0Hkb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Afq(LX/0Ikc;)LX/0UAB;
    .locals 42

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v1, v5, LX/0Ikc;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3c

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Nxb;->A00:LX/0Hkb;

    move-object/from16 v41, v0

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v8, v5, LX/0Ikc;->A01:Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1, v0}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v6

    invoke-virtual {v5}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BL4()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v1, v5, LX/0Ikc;->A01:Landroid/content/Intent;

    const-string v0, "iab_click_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v5, v2}, LX/0Isq;->A00(LX/0Ikc;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-static {v5, v2}, LX/0Isq;->A00(LX/0Ikc;Ljava/lang/String;)Z

    move-result v26

    const/4 v13, 0x1

    const v10, 0x2000f

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhH;

    invoke-static {v8, v0}, LX/0MhH;->A00(Landroid/content/Intent;LX/0MhH;)LX/0Ugi;

    move-result-object v0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NB4;

    check-cast v0, LX/05K2;

    iget-object v0, v0, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x83000b00170006L

    invoke-static {v9, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0qMx;

    const-string v24, ""

    if-eqz v0, :cond_4

    move-object/from16 v1, v24

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v25, ","

    if-lez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v1, v0, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    new-instance v23, Ljava/util/HashSet;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v23

    :goto_3
    :try_start_1
    invoke-static {v10}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhH;

    invoke-static {v8, v0}, LX/0MhH;->A00(Landroid/content/Intent;LX/0MhH;)LX/0Ugi;

    move-result-object v0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NB4;

    check-cast v0, LX/05K2;

    iget-object v0, v0, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x83000b001a0007L

    invoke-static {v9, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_6

    move-object/from16 v1, v24

    :cond_6
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v1, v0, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_5
    sget-object v11, LX/0Gnv;->A03:LX/0Gnv;

    move-object/from16 v40, v11

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_CONTACT_OPT_IN_STATUS"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_7
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    goto :goto_5

    :goto_6
    :try_start_2
    sget-object v0, LX/0Gnv;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gnv;

    iget-object v0, v0, LX/0Gnv;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    check-cast v1, LX/0Gnv;

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :goto_8
    move-object v11, v1

    goto :goto_9

    :cond_a
    const-string v0, "No matching enum value found for \'"

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "Failed to find matching enum"

    :cond_b
    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    :cond_c
    :goto_9
    invoke-static {v8}, LX/00MA;->A00(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object v10

    instance-of v0, v10, Ljava/util/HashMap;

    const/16 v18, 0x0

    if-eqz v0, :cond_38

    check-cast v10, Ljava/util/HashMap;

    if-eqz v10, :cond_38

    :goto_a
    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_SHOULD_FILL_PREFILLED"

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v22

    if-eqz v6, :cond_37

    iget-object v1, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_37

    sget-object v0, LX/0Gx2;->A0C:LX/0Gx2;

    invoke-static {v0, v1}, LX/01K6;->A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v9

    :goto_b
    instance-of v0, v9, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;

    if-eqz v0, :cond_36

    check-cast v9, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;

    :goto_c
    invoke-virtual {v5}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->Bhb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0Gx2;->A0K:LX/0Gx2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x1

    if-eq v0, v13, :cond_e

    :cond_d
    const/16 v21, 0x0

    :cond_e
    iget-object v0, v5, LX/0Ikc;->A00:Landroid/content/Context;

    move-object/from16 v39, v0

    invoke-virtual {v5}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v20

    if-eqz v6, :cond_35

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v38, v0

    :goto_d
    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v32

    iget-object v0, v5, LX/0Ikc;->A08:LX/0Ueo;

    move-object/from16 v37, v0

    if-eqz v6, :cond_2b

    iget-object v1, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    if-eqz v1, :cond_2b

    sget-object v0, LX/0Gx2;->A03:LX/0Gx2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v13, :cond_2b

    :goto_e
    const/4 v15, 0x1

    :goto_f
    if-eqz v6, :cond_f

    iget-object v1, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    if-eqz v1, :cond_f

    sget-object v0, LX/0Gx2;->A0C:LX/0Gx2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/16 v31, 0x1

    if-eq v1, v0, :cond_10

    :cond_f
    const/16 v31, 0x0

    :cond_10
    iget-object v1, v5, LX/0Ikc;->A0B:LX/0Li1;

    const-class v0, LX/0KmE;

    invoke-virtual {v1, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0KmE;

    if-eqz v9, :cond_2a

    iget-object v0, v9, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;->A00:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v9, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;->A01:Ljava/lang/String;

    move-object/from16 v35, v0

    :goto_10
    if-eqz v6, :cond_11

    iget-object v1, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    if-eqz v1, :cond_11

    sget-object v0, LX/0Gx2;->A0H:LX/0Gx2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/16 v30, 0x1

    if-eq v1, v0, :cond_12

    :cond_11
    const/16 v30, 0x0

    :cond_12
    const-string v0, "iab_click_source"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v5, LX/0Ikc;->A05:LX/0Gra;

    sget-object v1, LX/0Gra;->A02:LX/0Gra;

    if-eq v9, v1, :cond_13

    move-object/from16 v0, v18

    :cond_13
    if-eqz v6, :cond_29

    iget-object v1, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v33, v1

    :goto_11
    const-string v1, "BrowserLiteIntent.EXTRA_IS_BOTTTOM_SHEET"

    invoke-virtual {v8, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v19

    if-nez v26, :cond_14

    if-eqz v2, :cond_28

    invoke-static {v7, v2}, LX/0MKx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    const/4 v1, 0x1

    if-ne v8, v1, :cond_28

    :cond_14
    const/4 v9, 0x1

    :goto_12
    if-eqz v6, :cond_15

    iget-object v1, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0Imz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    :cond_15
    sget-object v8, LX/0Gtd;->A04:LX/0Gtd;

    move-object/from16 v1, v18

    invoke-static {v1, v8}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0Gtd;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v9, :cond_16

    move-object v14, v8

    :cond_16
    const/4 v1, 0x1

    move-object/from16 v8, v39

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v29, LX/05K2;

    move-object/from16 v8, v29

    invoke-direct {v8, v7, v15}, LX/05K2;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    const v9, 0xfffff

    new-instance v28, LX/0MWe;

    move-object/from16 v8, v28

    invoke-direct {v8, v3, v3, v9}, LX/0MWe;-><init>(LX/0NAo;LX/063t;I)V

    const/4 v15, 0x4

    new-instance v9, LX/0odZ;

    move-object/from16 v8, v29

    invoke-direct {v9, v8, v15}, LX/0odZ;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0Sgu;

    invoke-direct {v15, v7, v4}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v40

    if-ne v11, v8, :cond_17

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v9}, LX/0odZ;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v15}, LX/0Sgu;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gnv;

    :cond_17
    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/0996;->A0X(Ljava/lang/Object;)V

    sget-object v17, LX/0Gra;->A04:LX/0Gra;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v16

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v9, LX/0CvA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0CvA;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0CkG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v20

    iput-object v15, v8, LX/0CkG;->A06:Ljava/lang/String;

    move-object/from16 v15, v17

    iput-object v15, v8, LX/0CkG;->A02:LX/0Gra;

    move-object/from16 v15, v38

    iput-object v15, v8, LX/0CkG;->A04:Ljava/lang/String;

    iput-object v2, v8, LX/0CkG;->A05:Ljava/lang/String;

    iput-object v0, v8, LX/0CkG;->A07:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v8, LX/0CkG;->A03:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v8, LX/0CkG;->A08:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v8, LX/0CkG;->A0C:Z

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0CkG;->A09:Ljava/util/Set;

    iput-boolean v4, v8, LX/0CkG;->A0D:Z

    iput v4, v8, LX/0CkG;->A00:I

    iput-boolean v4, v8, LX/0CkG;->A0A:Z

    iput-boolean v1, v8, LX/0CkG;->A0B:Z

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0CkG;->A0F:Z

    move/from16 v0, v26

    iput-boolean v0, v8, LX/0CkG;->A0E:Z

    iput-object v3, v8, LX/0CkG;->A0H:Ljava/lang/String;

    iput-object v3, v8, LX/0CkG;->A0G:Ljava/lang/String;

    iput-object v9, v8, LX/0CkG;->A01:LX/0CvA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    new-instance v2, LX/0CxX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0CxX;->A01:Ljava/util/Set;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0CxX;->A02:Ljava/util/Set;

    iput-object v9, v2, LX/0CxX;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0Byb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v12, LX/0Byb;->A00:Z

    iput-boolean v4, v12, LX/0Byb;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0ChC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0ChC;->A03:LX/0Gnv;

    move-object/from16 v0, v40

    iput-object v0, v9, LX/0ChC;->A05:LX/0Gnv;

    iput-object v0, v9, LX/0ChC;->A04:LX/0Gnv;

    iput-boolean v4, v9, LX/0ChC;->A07:Z

    iput-boolean v4, v9, LX/0ChC;->A09:Z

    iput-boolean v4, v9, LX/0ChC;->A08:Z

    iput-object v12, v9, LX/0ChC;->A06:LX/0Byb;

    iput v4, v9, LX/0ChC;->A01:I

    iput v4, v9, LX/0ChC;->A00:I

    iput v4, v9, LX/0ChC;->A02:I

    new-instance v12, LX/0Czd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput-boolean v0, v12, LX/0Czd;->A06:Z

    iput-boolean v4, v12, LX/0Czd;->A03:Z

    iput-boolean v4, v12, LX/0Czd;->A04:Z

    iput-boolean v4, v12, LX/0Czd;->A02:Z

    iput-boolean v4, v12, LX/0Czd;->A05:Z

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v12, LX/0Czd;->A00:Ljava/util/Map;

    iput-object v0, v12, LX/0Czd;->A01:Ljava/util/Map;

    iput-object v10, v12, LX/0Czd;->A00:Ljava/util/Map;

    iput-object v10, v12, LX/0Czd;->A01:Ljava/util/Map;

    new-instance v10, LX/0CxZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0CxZ;->A00:LX/0Gtd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0CvZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0CvZ;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0IOM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0IOM;->A04:LX/0CkG;

    iput-object v12, v11, LX/0IOM;->A0A:LX/0Czd;

    iput-object v10, v11, LX/0IOM;->A09:LX/0CxZ;

    iput-object v2, v11, LX/0IOM;->A02:LX/0CxX;

    iput-object v9, v11, LX/0IOM;->A06:LX/0ChC;

    iput-object v14, v11, LX/0IOM;->A00:LX/0CvZ;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, LX/0Cve;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Cve;->A00:Ljava/util/List;

    iput-object v0, v11, LX/0IOM;->A0C:LX/0Cve;

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0Cyf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Cyf;->A01:Ljava/util/List;

    iput-object v8, v0, LX/0Cyf;->A02:Ljava/util/List;

    iput-object v3, v0, LX/0Cyf;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v8, v0, LX/0Cyf;->A03:Ljava/util/List;

    iput-object v2, v0, LX/0Cyf;->A04:Ljava/util/Set;

    iput-object v0, v11, LX/0IOM;->A0B:LX/0Cyf;

    new-instance v0, LX/0Cvc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0Cvc;->A00:Z

    iput-object v0, v11, LX/0IOM;->A05:LX/0Cvc;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0Cvd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Cvd;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0IOM;->A08:LX/0Cvd;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0HwQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HwQ;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0HwQ;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0HwQ;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0HwQ;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Cy3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Cy3;->A00:LX/0HwQ;

    iput-boolean v4, v0, LX/0Cy3;->A03:Z

    iput-object v8, v0, LX/0Cy3;->A02:Ljava/util/List;

    iput-object v8, v0, LX/0Cy3;->A01:Ljava/util/List;

    iput-object v0, v11, LX/0IOM;->A07:LX/0Cy3;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Cva;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0Cva;->A00:Ljava/lang/Integer;

    iput-object v2, v11, LX/0IOM;->A03:LX/0Cva;

    new-instance v0, LX/0CwK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0CwK;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/0CwK;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/0IOM;->A01:LX/0CwK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-static {v3, v0, v7}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v2

    sget-object v0, LX/00bu;->A00:LX/00bu;

    new-instance v12, LX/0Igf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0Igf;->A00:LX/01A6;

    iput-object v0, v12, LX/0Igf;->A01:LX/00zj;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v12, LX/0Igf;->A02:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0a()Z

    move-result v16

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0LnU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0LnU;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0LnU;->A00:LX/0NB4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x44b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v17

    new-instance v14, LX/0IbX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0LZq;

    invoke-direct {v9}, LX/0LZq;-><init>()V

    const/16 v8, 0xf

    new-instance v2, LX/0klm;

    move-object/from16 v0, v39

    invoke-direct {v2, v0, v8}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/0LZq;->A00:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v14, LX/0IbX;->A00:LX/0LZq;

    new-instance v8, LX/0Igc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0Igc;->A01:Ljava/lang/String;

    iput-object v9, v8, LX/0Igc;->A00:LX/0LZq;

    move/from16 v0, v16

    iput-boolean v0, v8, LX/0Igc;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0MfQ;

    invoke-direct/range {v16 .. v16}, LX/0MfQ;-><init>()V

    new-instance v0, LX/0LJj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0LJj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v0, LX/0LJj;->A01:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, LX/0LJj;->A00:Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/meta/vault/manager/base/DefaultVaultManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/meta/vault/manager/base/DefaultVaultManager;->A01:LX/0LZq;

    move-object/from16 v9, v16

    iput-object v9, v2, Lcom/meta/vault/manager/base/DefaultVaultManager;->A00:LX/0MfQ;

    iput-object v8, v2, Lcom/meta/vault/manager/base/DefaultVaultManager;->A02:LX/0Igc;

    iput-object v10, v2, Lcom/meta/vault/manager/base/DefaultVaultManager;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0LJj;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/meta/vault/manager/base/DefaultVaultManager;->A05:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0IbX;->A01:LX/0IQl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v22, LX/06dv;->A01:LX/06dv;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v33, v0

    new-instance v21, LX/0Ora;

    move-object/from16 v8, v20

    move-object/from16 v2, v21

    move-object/from16 v0, v39

    invoke-direct {v2, v0, v7, v8}, LX/0Ora;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v20, LX/0MvM;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object v2, v0

    move-object/from16 v0, v20

    iput-object v2, v0, LX/0MvM;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0NAn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0NAn;->A00:Landroid/content/Context;

    const-string v2, "sf-pro-text-regular"

    invoke-static {v2, v4}, LX/01T4;->A0D(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v10, LX/0NAn;->A02:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, LX/01T4;->A0D(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v10, LX/0NAn;->A01:Landroid/graphics/Typeface;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, LX/0LhK;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    const v2, 0x4118536a

    const/16 v18, 0x3

    move/from16 v0, v18

    invoke-static {v2, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v17

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v16

    new-instance v9, LX/0Hej;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0Hej;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Iss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hbx;->A01:LX/0Iss;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Heq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Heq;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0MuV;

    move-object/from16 v2, v33

    invoke-direct {v0, v7, v2}, LX/0MuV;-><init>(LX/06bz;Ljava/lang/String;)V

    new-instance v2, LX/0Nar;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Nar;->A0Z:LX/06bz;

    move-object/from16 v7, v29

    iput-object v7, v2, LX/0Nar;->A0C:LX/0NB4;

    iput-object v15, v2, LX/0Nar;->A0F:LX/0LnU;

    iput-object v0, v2, LX/0Nar;->A0B:LX/0MuV;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0Nar;->A0W:LX/06dw;

    iput-object v14, v2, LX/0Nar;->A0a:LX/0IbX;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0Nar;->A01:Landroid/os/Bundle;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Nar;->A0L:LX/0Ora;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0Nar;->A0Q:LX/0MvM;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0Nar;->A0T:LX/0Ueo;

    iput-object v10, v2, LX/0Nar;->A0P:LX/0NAn;

    iput-object v12, v2, LX/0Nar;->A0H:LX/0Igf;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0Nar;->A0O:LX/0LhK;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0Nar;->A0i:LX/07mo;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Nar;->A0j:LX/07mo;

    iput-object v9, v2, LX/0Nar;->A0M:LX/0Hej;

    iput-object v8, v2, LX/0Nar;->A0N:LX/0Heq;

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0Nar;->A0l:Z

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0Nar;->A0b:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0Nar;->A0c:Ljava/lang/String;

    iput-object v13, v2, LX/0Nar;->A06:LX/0KmE;

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0Nar;->A0n:Z

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0Nar;->A00:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0Nar;->A0G:LX/0MWe;

    iput-object v11, v2, LX/0Nar;->A0E:LX/0IOM;

    const/4 v7, 0x2

    new-instance v0, LX/0odZ;

    invoke-direct {v0, v2, v7}, LX/0odZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Nar;->A0f:LX/14dz;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v7, LX/0Ihi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Ihi;->A00:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0Nar;->A0D:LX/0Ihi;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0Nar;->A0o:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Nar;->A0d:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Nar;->A0e:Ljava/util/Map;

    new-instance v0, LX/0Hhp;

    invoke-direct {v0, v2, v4}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Nar;->A0g:LX/14dz;

    if-eqz v13, :cond_18

    iget-object v0, v2, LX/0Nar;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDk;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0KmE;->A00:LX/0LDk;

    :cond_18
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v26, :cond_19

    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iput-boolean v4, v0, LX/0CkG;->A0B:Z

    :cond_19
    if-eqz v6, :cond_1b

    iget-object v8, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    if-eqz v8, :cond_1b

    sget-object v0, LX/0Gx2;->A0I:LX/0Gx2;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1a

    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0A:LX/0Czd;

    iput-boolean v1, v0, LX/0Czd;->A02:Z

    :cond_1a
    move-object/from16 v7, v25

    move-object/from16 v6, v24

    invoke-static {v7, v6, v6, v8}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1c

    :cond_1b
    move-object/from16 v6, v24

    :cond_1c
    const-string v0, "session_created"

    invoke-static {v2, v0, v6, v4, v4}, LX/0MmU;->A02(LX/0Nar;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v9, 0x0

    iget-object v8, v5, LX/0Ikc;->A05:LX/0Gra;

    if-eqz v8, :cond_1d

    invoke-static {v8}, LX/0Ise;->A00(LX/0Gra;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v5, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v0, :cond_1d

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Hdf;

    if-eqz v10, :cond_1d

    iget-object v0, v10, LX/0Hdf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x81079100002999L

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v10, LX/0Hdf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x8107910005299eL

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v6, v2, LX/0Nar;->A0C:LX/0NB4;

    check-cast v6, LX/05K2;

    sget-object v0, LX/0Km3;->A0I:LX/01dE;

    invoke-static {v6, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iput-object v8, v0, LX/0CkG;->A02:LX/0Gra;

    :cond_1d
    invoke-virtual {v5}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v8

    if-eqz v8, :cond_1e

    iget-object v6, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v6, :cond_1e

    sget-object v0, LX/0Gx2;->A05:LX/0Gx2;

    invoke-static {v0, v6}, LX/01K6;->A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v9

    :cond_1e
    instance-of v0, v9, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IABPostClickPersonalizationDataExtension;

    if-eqz v0, :cond_39

    check-cast v9, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IABPostClickPersonalizationDataExtension;

    if-eqz v9, :cond_39

    iget-object v0, v9, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IABPostClickPersonalizationDataExtension;->A00:Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;

    if-eqz v7, :cond_1f

    invoke-static/range {v18 .. v18}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v10, :cond_27

    aget-object v0, v11, v9

    invoke-static {v0}, LX/0Lr5;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v12, 0x1

    :goto_15
    const/16 v0, 0xd

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v10, :cond_25

    aget-object v0, v11, v9

    invoke-static {v0}, LX/0Lr4;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    :goto_17
    if-eqz v12, :cond_1f

    if-eqz v0, :cond_1f

    iget-object v9, v7, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x58392ae4

    if-eq v6, v0, :cond_21

    const v0, -0x14967b8a

    if-eq v6, v0, :cond_22

    const v0, 0x51f7d10c

    if-ne v6, v0, :cond_1f

    const-string v0, "AUTOFILL_PROMPT_PUX_BEHAVIOR"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/0Nar;->A0C:LX/0NB4;

    check-cast v0, LX/05K2;

    sget-object v6, LX/0Km4;->A0J:LX/01dE;

    :goto_18
    invoke-static {v0, v6, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v9}, LX/0Lr5;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v7, v7, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0Lr4;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0Bya;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0Bya;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Bya;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A08:LX/0Cvd;

    iget-object v0, v0, LX/0Cvd;->A00:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0Lr5;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, LX/0Lr4;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v0, v27

    if-ne v6, v0, :cond_20

    const-string v6, "contact_aco_config_value"

    invoke-static {v7}, LX/0Lr4;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v39

    const-string v7, "CONTACT_AUTOFILL"

    new-instance v6, LX/0DBV;

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v7

    move/from16 v40, v4

    invoke-direct/range {v28 .. v40}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "CONTACT_ACO_CONFIG"

    invoke-static {v6, v3, v2, v0, v7}, LX/0N2z;->A01(LX/0DBV;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_20
    move-object/from16 v0, v23

    if-ne v6, v0, :cond_1f

    const-string v6, "payment_aco_config_value"

    invoke-static {v7}, LX/0Lr4;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v39

    const-string v7, "PAYMENT_AUTOFILL"

    new-instance v6, LX/0DBV;

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v7

    move/from16 v40, v4

    invoke-direct/range {v28 .. v40}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "PAYMENT_ACO_CONFIG"

    invoke-static {v6, v3, v2, v0, v7}, LX/0N2z;->A01(LX/0DBV;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_21
    const-string v0, "CONTACT_SAVE_AUTOFILL_BEHAVIOR"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_13

    :cond_22
    const-string v0, "PAYMENT_SAVE_AUTOFILL_BEHAVIOR"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_23
    iget-object v0, v2, LX/0Nar;->A0C:LX/0NB4;

    check-cast v0, LX/05K2;

    sget-object v6, LX/0Km4;->A0I:LX/01dE;

    goto/16 :goto_18

    :cond_24
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_16

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_26
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_14

    :cond_27
    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_29
    move-object/from16 v34, v18

    move-object/from16 v33, v18

    goto/16 :goto_11

    :cond_2a
    move-object/from16 v36, v18

    move-object/from16 v35, v18

    goto/16 :goto_10

    :cond_2b
    new-instance v0, LX/0LYx;

    invoke-direct {v0, v8}, LX/0LYx;-><init>(Landroid/content/Intent;)V

    iget-object v0, v0, LX/0LYx;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A03:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2c
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Gn8;->values()[LX/0Gn8;

    move-result-object v13

    array-length v0, v13

    move/from16 v19, v0

    const/4 v15, 0x0

    :goto_1a
    move/from16 v0, v19

    if-ge v15, v0, :cond_2c

    aget-object v1, v13, v15

    invoke-static {v1, v14}, LX/01Z1;->A1X(Ljava/lang/Enum;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v1, LX/0Gn8;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2e
    add-int/lit8 v15, v15, 0x1

    goto :goto_1a

    :cond_2f
    move-object/from16 v0, v17

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    if-eqz v22, :cond_34

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/0Gxb;->A35:LX/0Gxb;

    invoke-static {v0, v2}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_e

    :cond_31
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_32
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gn8;->A03:LX/0Gn8;

    if-eq v1, v0, :cond_33

    sget-object v0, LX/0Gn8;->A04:LX/0Gn8;

    if-ne v1, v0, :cond_32

    :cond_33
    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81140c00027073L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_e

    :cond_34
    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_35
    move-object/from16 v38, v18

    goto/16 :goto_d

    :cond_36
    move-object/from16 v9, v18

    goto/16 :goto_c

    :cond_37
    move-object/from16 v9, v18

    goto/16 :goto_b

    :cond_38
    sget-object v10, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_a

    :cond_39
    if-eqz v8, :cond_3a

    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iput-boolean v1, v0, LX/0CkG;->A0A:Z

    :cond_3a
    iget-object v1, v5, LX/0Ikc;->A0B:LX/0Li1;

    const-class v0, LX/0Nar;

    invoke-virtual {v1, v0, v2}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0Hkb;->A01:LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ntf;

    return-object v0

    :cond_3b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    return-object v3
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
