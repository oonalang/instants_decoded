.class public abstract LX/0dmI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const/16 v0, 0x1c

    new-array v1, v0, [LX/0pge;

    const-string v2, "fraud_or_scam-financial_or_identity_scam"

    const-string v4, "ig_ad_scam_misleading"

    new-instance v29, LX/0pge;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "fraud_or_scam-misleading_product_or_service"

    new-instance v28, LX/0pge;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "fake_celebrity_endorsement"

    new-instance v27, LX/0pge;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "fake_advertiser"

    const-string v2, "ig_ad_business_impersonation"

    new-instance v26, LX/0pge;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "misleading_annoying_or_scam-annoying_or_spam"

    const-string v2, "ig_ad_spam"

    new-instance v25, LX/0pge;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "false_news"

    new-instance v24, LX/0pge;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "unauthorized_political_ad"

    const-string v2, "ig_ad_political"

    new-instance v23, LX/0pge;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "adult_content-threatening_to_share_nude_images"

    const-string v3, "ig_ad_sexually_inappropriate"

    new-instance v22, LX/0pge;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "adult_content-prostitution"

    new-instance v21, LX/0pge;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "adult_content-sexual_exploitation"

    new-instance v20, LX/0pge;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "adult_content-nudity_or_sexual_activity"

    new-instance v19, LX/0pge;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "violent_hateful_or_disturbing-credible_threat"

    const-string v2, "ig_ad_violent_prohibited"

    new-instance v18, LX/0pge;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "human_trafficking"

    new-instance v17, LX/0pge;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "violence_hate_or_exploitation-sexual_exploitation-yes"

    new-instance v16, LX/0pge;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "violence_hate_or_exploitation-sexual_exploitation-no"

    new-instance v15, LX/0pge;

    invoke-direct {v15, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "violent_hateful_or_disturbing-terrorism"

    new-instance v14, LX/0pge;

    invoke-direct {v14, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "violent_hateful_or_disturbing-violence"

    new-instance v13, LX/0pge;

    invoke-direct {v13, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "violent_hateful_or_disturbing-organised_crime"

    new-instance v12, LX/0pge;

    invoke-direct {v12, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "violent_hateful_or_disturbing-promotes_hate-organised_hate_group"

    new-instance v11, LX/0pge;

    invoke-direct {v11, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "violent_hateful_or_disturbing-promotes_hate-contains_hateful_speech"

    new-instance v10, LX/0pge;

    invoke-direct {v10, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "violent_hateful_or_disturbing-violence_death_or_severe_injury"

    new-instance v9, LX/0pge;

    invoke-direct {v9, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "violent_hateful_or_disturbing-animal_abuse"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "harrassment_or_abuse-harassment-me"

    const-string v7, "ig_ad_offensive"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v0, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ig_bullying_or_harassment-harassment-someone_i_know_v3"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v0, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "harrassment_or_abuse-harassment-someone_i_dont_know"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "intellectual_property"

    const-string v0, "ig_ad_ip_violation"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "suicide_or_self_harm_concern-suicide_or_self_injury"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move-object/from16 v54, v3

    move-object/from16 v55, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    filled-new-array/range {v29 .. v55}, [LX/0pge;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v0, 0x1b

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "suicide_or_self_harm_concern-eating_disorder"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0pge;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0dmI;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0dmI;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method
