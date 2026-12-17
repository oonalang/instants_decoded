.class public abstract Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    move-object/from16 v8, p7

    move-object/from16 v7, p4

    move-object/from16 v6, p6

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    const/4 v15, 0x1

    move-object/from16 v12, p10

    instance-of v0, v12, LX/0LzP;

    if-eqz v0, :cond_0

    move-object v13, v12

    check-cast v13, LX/0LzP;

    iget v0, v13, LX/0LzP;->$t:I

    if-ne v0, v15, :cond_0

    iget v11, v13, LX/0LzP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v11, v1

    if-eqz v0, :cond_0

    sub-int/2addr v11, v1

    iput v11, v13, LX/0LzP;->A00:I

    :goto_0
    iget-object v1, v13, LX/0LzP;->A03:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v14, v13, LX/0LzP;->A00:I

    const/4 v11, 0x2

    if-eqz v14, :cond_1

    if-eq v14, v15, :cond_2

    if-eq v14, v11, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0LzP;

    invoke-direct {v13, v12}, LX/0LzP;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 p1, 0x0

    const v0, 0x629ec030

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object p0

    new-instance v14, LX/0fko;

    move-object/from16 v0, p5

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-direct {v14, v3, v1, v0, v11}, LX/0fko;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v2, v13, LX/0LzP;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0LzP;->A02:Ljava/lang/Object;

    iput-object v4, v13, LX/0LzP;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/0LzP;->A05:Ljava/lang/Object;

    iput-object v6, v13, LX/0LzP;->A06:Ljava/lang/Object;

    iput-object v7, v13, LX/0LzP;->A07:Ljava/lang/Object;

    iput-object v8, v13, LX/0LzP;->A08:Ljava/lang/Object;

    iput-object v9, v13, LX/0LzP;->A09:Ljava/lang/Object;

    iput-object v10, v13, LX/0LzP;->A0A:Ljava/lang/Object;

    iput v15, v13, LX/0LzP;->A00:I

    move-object/from16 v0, p0

    invoke-static {v13, v0, v14}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3

    return-object v12

    :cond_2
    iget-object v10, v13, LX/0LzP;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v13, LX/0LzP;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v13, LX/0LzP;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v13, LX/0LzP;->A07:Ljava/lang/Object;

    check-cast v7, LX/0L9j;

    iget-object v6, v13, LX/0LzP;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v13, LX/0LzP;->A05:Ljava/lang/Object;

    check-cast v5, LX/0KRB;

    iget-object v4, v13, LX/0LzP;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    iget-object v3, v13, LX/0LzP;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v13, LX/0LzP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v14, v0, LX/06aq;->A01:LX/00w9;

    const/4 v0, 0x0

    new-instance v15, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher$downloadAndLaunch$2;

    move-object/from16 p9, v9

    move-object/from16 p10, v0

    move-object/from16 p7, v8

    move-object/from16 p8, v10

    move-object/from16 p5, v1

    move-object/from16 p6, v6

    move-object/from16 p4, v7

    move-object/from16 p3, v5

    move-object/from16 p2, v4

    move-object/from16 p1, v2

    move-object/from16 p0, v3

    invoke-direct/range {v15 .. v26}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher$downloadAndLaunch$2;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    iput-object v0, v13, LX/0LzP;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/0LzP;->A02:Ljava/lang/Object;

    iput-object v0, v13, LX/0LzP;->A04:Ljava/lang/Object;

    iput-object v0, v13, LX/0LzP;->A05:Ljava/lang/Object;

    iput-object v0, v13, LX/0LzP;->A06:Ljava/lang/Object;

    iput-object v0, v13, LX/0LzP;->A07:Ljava/lang/Object;

    iput-object v0, v13, LX/0LzP;->A08:Ljava/lang/Object;

    iput-object v0, v13, LX/0LzP;->A09:Ljava/lang/Object;

    iput-object v0, v13, LX/0LzP;->A0A:Ljava/lang/Object;

    iput v11, v13, LX/0LzP;->A00:I

    invoke-static {v13, v14, v15}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    return-object v12

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1, p5, p2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "restyleplus_photo_path"

    invoke-virtual {v4, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "restyleplus_entry_point"

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const-string v0, "restyleplus_initial_tab"

    invoke-virtual {v4, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "restyleplus_thread_key"

    iget-object v0, p2, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v0, v1}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const-string v1, "restyleplus_thread_subtype"

    iget v0, p2, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p4, :cond_1

    const-string v1, "restyleplus_message_content_type"

    iget-object v0, p4, LX/0L9j;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/01al;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "restyleplus_imagine_source"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p6, :cond_2

    const-string v0, "restyleplus_source_media_id"

    invoke-virtual {v4, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v3, 0x0

    if-eqz p8, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "restyleplus_seed_likeness_user_ids"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    invoke-static {p5}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, v1}, LX/0DeN;->A03(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-direct {v0, v1, v3}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "restyleplus_riff_media"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const-string v7, "RESTYLE_PLUS_CONTAINER"

    new-instance v2, LX/0UEZ;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0UEZ;->A03()V

    invoke-virtual {v2, p0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method
