.class public final LX/0Nur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 60

    const/16 v27, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    iget-object v2, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v2, :cond_19

    sget-object v1, LX/0Gx2;->A07:LX/0Gx2;

    invoke-static {v1, v2}, LX/01K6;->A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v3

    :goto_0
    instance-of v1, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    if-eqz v1, :cond_18

    check-cast v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    :goto_1
    iget-object v1, v6, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v1, :cond_17

    check-cast v1, LX/0Nmw;

    iget-object v1, v1, LX/0Nmw;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KmP;

    :goto_2
    if-eqz v3, :cond_10

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810bc300004397L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v6}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v0, v6, LX/0Ikc;->A0D:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v26

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bc3002043a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bc3000217ffL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v24

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bc300031800L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v23

    iget-object v0, v6, LX/0Ikc;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v22

    iget-object v0, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bc30007439aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    iget-object v5, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    if-ne v5, v2, :cond_0

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810bc30016439eL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    if-ne v5, v2, :cond_2

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810bc30017439fL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v20

    :cond_2
    if-ne v5, v2, :cond_3

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810bc3001b43a2L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    if-ne v5, v2, :cond_5

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810bc3001a43a1L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x830bc3001c051bL

    invoke-static {v7, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v19

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820bc3000d1802L

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v18

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v7

    if-ne v5, v2, :cond_f

    const-wide v0, 0x820bc3001e180bL

    :goto_3
    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v17

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820bc3000e1803L

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v16

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820bc300121807L

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820bc300101805L

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    if-ne v5, v2, :cond_e

    const/4 v2, 0x0

    :goto_4
    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820bc300111806L

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x820bc300131808L

    invoke-static {v10, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x20810bc30014439dL    # 4.068302722151724E-152

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x820bc300151809L

    invoke-static {v14, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v14

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810bc300064399L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, v6, LX/0Ikc;->A08:LX/0Ueo;

    :goto_5
    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v4

    new-instance v0, LX/061F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/061F;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    move/from16 v1, v26

    iput-boolean v1, v0, LX/061F;->A0Q:Z

    move/from16 v1, v25

    iput-boolean v1, v0, LX/061F;->A0T:Z

    move/from16 v1, v24

    iput v1, v0, LX/061F;->A03:I

    move/from16 v1, v23

    iput v1, v0, LX/061F;->A04:I

    move-object/from16 v1, v22

    iput-object v1, v0, LX/061F;->A0C:Landroid/net/Uri;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/061F;->A0F:Ljava/lang/String;

    move/from16 v1, v21

    iput-boolean v1, v0, LX/061F;->A0O:Z

    iput-boolean v13, v0, LX/061F;->A0L:Z

    move/from16 v1, v20

    iput-boolean v1, v0, LX/061F;->A0P:Z

    iput-boolean v9, v0, LX/061F;->A0N:Z

    iput-boolean v8, v0, LX/061F;->A0M:Z

    move-object/from16 v1, v19

    iput-object v1, v0, LX/061F;->A0G:Ljava/lang/String;

    move/from16 v1, v18

    iput v1, v0, LX/061F;->A00:I

    move/from16 v1, v17

    iput v1, v0, LX/061F;->A06:I

    move/from16 v1, v16

    iput v1, v0, LX/061F;->A07:I

    iput v11, v0, LX/061F;->A09:I

    iput v7, v0, LX/061F;->A05:I

    iput v2, v0, LX/061F;->A08:I

    iput v5, v0, LX/061F;->A01:I

    iput v10, v0, LX/061F;->A0A:I

    iput-boolean v12, v0, LX/061F;->A0V:Z

    iput v14, v0, LX/061F;->A02:I

    iput-object v6, v0, LX/061F;->A0E:LX/0Ueo;

    iput-object v4, v0, LX/061F;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LX/061F;->A0B:J

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/061F;->A0H:Ljava/lang/String;

    iget-object v6, v0, LX/061F;->A0E:LX/0Ueo;

    if-eqz v6, :cond_a

    iget-object v2, v0, LX/061F;->A0C:Landroid/net/Uri;

    invoke-static {v2}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v44

    const-string v1, ""

    if-nez v44, :cond_7

    move-object/from16 v44, v1

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0Nb7;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_9

    :cond_8
    move-object/from16 v45, v1

    :cond_9
    iget-object v5, v0, LX/061F;->A0F:Ljava/lang/String;

    iget-object v4, v0, LX/061F;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v1, v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Lp9;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v51

    iget-object v3, v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A04:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0LpB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v54

    :goto_6
    iget-object v1, v0, LX/061F;->A0H:Ljava/lang/String;

    const/16 v28, 0x0

    const-string v46, "attempt"

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v47, v5

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v52, v3

    move-object/from16 v53, v2

    move-object/from16 v55, v28

    move-object/from16 v56, v1

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move/from16 v59, v27

    move-object/from16 v27, v6

    invoke-interface/range {v27 .. v59}, LX/0Ueo;->EEz(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    return-object v0

    :cond_c
    const-string v54, "null"

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_e
    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bc30021180cL    # 3.212284699159999E-306

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_4

    :cond_f
    const-wide v0, 0x820bc3001d180aL

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v6}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v5

    const/16 v54, 0x0

    if-eqz v5, :cond_16

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    :goto_7
    sget-object v1, LX/0Gxb;->A3C:LX/0Gxb;

    invoke-static {v1, v2}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v3, :cond_14

    const-string v2, "plugin_bookmark_data_extension_nil"

    const-string v1, "destination info click but bookmarkDataExtension is nil (server did not attach bookmark data)"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_8
    iget-object v7, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v6, LX/0Ikc;->A08:LX/0Ueo;

    iget-object v5, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_13

    iget-object v1, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0Lp9;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v51

    :cond_11
    iget-object v4, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A04:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0LpB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v54

    :cond_12
    :goto_9
    const/16 v28, 0x0

    const-string v44, ""

    const-string v46, "not_attempted"

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v45, v44

    move-object/from16 v47, v5

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move-object/from16 v50, v28

    move-object/from16 v52, v4

    move-object/from16 v53, v2

    move-object/from16 v55, v28

    move-object/from16 v56, v28

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move/from16 v59, v27

    move-object/from16 v27, v6

    invoke-interface/range {v27 .. v59}, LX/0Ueo;->EEz(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_13
    move-object/from16 v51, v54

    if-nez v3, :cond_11

    move-object/from16 v4, v54

    move-object v2, v4

    goto :goto_9

    :cond_14
    if-eqz v4, :cond_15

    invoke-static {v4}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810bc300004397L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v2, "plugin_unknown"

    const-string v1, "destination info click but bookmark could not start for an unknown reason"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_8

    :cond_15
    const-string v2, "plugin_mc_enable_feature_false"

    const-string v1, "destination info click with bookmark data but IAB bookmark is disabled via MobileConfig"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_8

    :cond_16
    move-object/from16 v2, v54

    goto/16 :goto_7

    :cond_17
    move-object v4, v0

    goto/16 :goto_2

    :cond_18
    move-object v3, v0

    goto/16 :goto_1

    :cond_19
    move-object v3, v0

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
