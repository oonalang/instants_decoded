.class public final LX/0kce;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lph;LX/13Zp;LX/0lpc;LX/0CD1;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0kce;->$t:I

    iput-object p3, p0, LX/0kce;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0kce;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0kce;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0kce;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kce;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0lph;LX/13Zp;LX/0lpc;LX/0SZK;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/0kce;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0kce;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p5, p0, LX/0kce;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0kce;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0kce;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0kce;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x1

    .line 536870926
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(LX/0lrj;LX/0lph;LX/0lpc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x9

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0kce;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0kce;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0kce;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/0kce;->A04:Ljava/lang/String;

    .line 805306377
    .line 805306378
    iput-object p5, p0, LX/0kce;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p2, p0, LX/0kce;->A00:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    const/4 v0, 0x1

    .line 805306383
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0kce;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kce;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kce;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0kce;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0kce;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0kce;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0kce;)V
    .locals 2

    check-cast p0, LX/0Lvh;

    iget-object v1, p1, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p1, LX/0kce;->A04:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0Lvh;->Gjj(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0kce;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PN4;

    iget-object v1, v1, LX/0PN4;->A01:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TpB;

    iget-object v1, v2, LX/0TpB;->A01:LX/099K;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v2, LX/0TpB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IVS;

    iget-object v10, v0, LX/0IVS;->A02:Ljava/lang/String;

    const-string v6, "ig_serp_continue_with_muse"

    const-string v7, "serp_continue_with_muse"

    const-string v8, "IG__SEARCH_SERP__CONTINUE_WITH_MUSE"

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0aGd;->A02:LX/0aGd;

    const/4 v9, 0x0

    sget-object v13, LX/0284;->A00:LX/0284;

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v0 .. v13}, LX/0aGd;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :cond_2
    sget-object v5, LX/0MtB;->A00:LX/0MtB;

    iget-object v6, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v2, LX/0TpB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0kce;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v11, "ig_serp_continue_with_muse"

    const-string v12, "serp_continue_with_muse"

    move-object v8, v3

    move-object v9, v4

    move-object v14, v13

    invoke-virtual/range {v5 .. v14}, LX/0MtB;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/0ItB;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kce;->A04:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    const/4 v2, -0x1

    invoke-static {v1, v4, v3, v2}, LX/0ItB;->A05(LX/0ItB;Ljava/lang/String;Ljava/util/List;I)LX/0ItB;

    move-result-object v1

    :cond_3
    iget-object v6, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v6, LX/0IRX;

    iget-object v2, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UEf;

    iget-object v5, v2, LX/0UEf;->A0L:Ljava/lang/String;

    iget-object v4, v2, LX/0UEf;->A0N:Ljava/lang/String;

    iget-object v3, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I10;

    iget v2, v2, LX/0UEf;->A01:I

    move-object v7, v1

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    move v11, v2

    invoke-static/range {v6 .. v11}, LX/0aI9;->A03(LX/0IRX;LX/0ItB;LX/0I10;Ljava/lang/String;Ljava/lang/String;I)LX/0ItB;

    move-result-object v2

    iget-object v0, v0, LX/0kce;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ItB;->A07(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v0, LX/0kce;->A04:Ljava/lang/String;

    const/16 v1, 0x52f

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eqz v9, :cond_4

    iget-object v1, v0, LX/0kce;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Mko;

    iget-object v1, v1, LX/0Mko;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GQM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    iget-object v5, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Mko;

    iget-object v4, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rav;

    iget-object v3, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Dii;

    iget-object v7, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    new-instance v2, LX/0Pco;

    invoke-direct/range {v2 .. v9}, LX/0Pco;-><init>(LX/0Dii;LX/0Rav;LX/0Mko;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0LXe;->A00:LX/0LXe;

    iget-object v0, v5, LX/0Mko;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LXe;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Mko;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, LX/0Pco;->run()V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    sget-object v2, LX/0WKh;->A01:Lkotlin/jvm/functions/Function3;

    const-string v1, "memu_settings_section_header"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v5, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v5, LX/0INI;

    iget-object v3, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1b

    new-instance v2, LX/0Leb;

    invoke-direct {v2, v5, v3, v1}, LX/0Leb;-><init>(LX/0INI;Lkotlin/jvm/functions/Function1;I)V

    const v1, -0x29fd09bb

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "memu_settings_toggle"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0kce;->A04:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v2, LX/0LeA;

    invoke-direct {v2, v3, v1}, LX/0LeA;-><init>(Ljava/lang/String;I)V

    const v1, 0x232a39e4

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "memu_settings_details"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v1, v5, LX/0INI;->A04:Z

    if-eqz v1, :cond_0

    sget-object v2, LX/0WKh;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "memu_settings_divider"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v2, LX/0WKh;->A02:Lkotlin/jvm/functions/Function3;

    const-string v1, "memu_settings_photos_section_header"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1c

    new-instance v2, LX/0Leb;

    invoke-direct {v2, v5, v3, v1}, LX/0Leb;-><init>(LX/0INI;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x1229e9a9

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "memu_settings_button"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, LX/0kce;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    new-instance v1, LX/0kym;

    invoke-direct {v1, v2, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const v0, -0x509b8d78

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "memu_settings_uploaded_photos_button"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v6, LX/06cA;

    iget-object v4, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v5, LX/03vi;

    iget-object v3, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IGD_RESTYLE_THREAD_KEY"

    iget-object v0, v3, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/0MMw;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const-string v1, "THREAD_SUBTYPE"

    iget v0, v3, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    const-string v0, "IMAGINE_SOURCE"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "camera_entry_point"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "ai_edit_from_igd"

    invoke-static {v4, v2, v6, v1, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyK;->A02()V

    const/16 v0, 0x7c3

    invoke-virtual {v1, v4, v0}, LX/0MyK;->A06(Landroid/app/Activity;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0ik0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04O4;

    invoke-static {v1}, LX/0DhY;->A00(LX/04O4;)Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v4, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DiV;

    iget-object v3, v4, LX/0DiV;->A0O:LX/0IcM;

    iget-object v2, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v2, LX/051C;

    iget-object v1, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v5, v1}, LX/0IcM;->A08(LX/0XjO;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rzO;

    iget-object v1, v0, LX/0kce;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0rzO;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8s;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0I8s;->A02:Z

    :goto_2
    iput-boolean v0, v3, LX/0IcM;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IcM;->A09:Z

    invoke-virtual {v3}, LX/0IcM;->A06()V

    invoke-static {v4}, LX/0DiV;->A06(LX/0DiV;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_5
    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kce;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v2, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x55a3f16c

    invoke-interface {v5, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v2, 0x433ed43c

    invoke-interface {v5, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v2, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const v2, 0x78651f41

    invoke-interface {v5, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const v2, 0x68c0decc

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0898;->A06(LX/06cp;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    :goto_3
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const v2, 0x3484895

    invoke-static {v5, v2}, LX/0139;->A0A(LX/06cp;I)I

    move-result v2

    iput v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v4, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-boolean v4, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const v2, -0x716b103

    invoke-interface {v5, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    const v2, 0x26763dfd

    invoke-static {v5, v3, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v2

    iput-boolean v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-boolean v4, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const v2, -0x6cbe95fc

    invoke-interface {v5, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    invoke-static {v5}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0IG0;

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

    iget-object v0, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    const v0, -0x2ea4029e

    invoke-interface {v5, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    goto :goto_3

    :pswitch_6
    invoke-static {v1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v2

    iget-object v11, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v11, LX/06kh;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03RW;

    iget-boolean v1, v1, LX/03RW;->A05:Z

    if-eqz v1, :cond_9

    sget-object v4, LX/0WMp;->A04:Lkotlin/jvm/functions/Function3;

    :goto_4
    invoke-virtual {v2, v4}, LX/0ZDD;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03RW;

    iget-object v1, v1, LX/03RW;->A01:LX/026j;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/026j;->A00:Ljava/util/List;

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_b
    iget-object v8, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v8, LX/03E8;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0HrD;

    if-eqz v8, :cond_d

    iget-boolean v3, v8, LX/03E8;->A05:Z

    if-ne v3, v1, :cond_d

    iget-boolean v1, v4, LX/0HrD;->A03:Z

    if-eqz v1, :cond_c

    :cond_d
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, LX/0WMp;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v3}, LX/0ZDD;->A01(Lkotlin/jvm/functions/Function3;)V

    :cond_f
    iget-object v9, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v9, LX/0a0z;

    iget-object v13, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Lvp;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x2

    new-instance v7, LX/0Lem;

    invoke-direct/range {v7 .. v14}, LX/0Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, -0x76eb51be

    new-instance v0, LX/06le;

    invoke-direct {v0, v3, v1, v7}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0ZDD;->A01(Lkotlin/jvm/functions/Function3;)V

    goto :goto_6

    :cond_10
    if-nez v8, :cond_11

    const/16 v0, 0x11

    new-instance v3, LX/0Vhn;

    invoke-direct {v3, v9, v12, v13, v0}, LX/0Vhn;-><init>(LX/0a0z;LX/0Lvp;Ljava/lang/String;I)V

    const v0, 0x452e2451

    :goto_7
    new-instance v4, LX/06le;

    invoke-direct {v4, v0, v1, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    goto/16 :goto_4

    :cond_11
    iget-boolean v0, v8, LX/03E8;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03RW;

    iget-object v0, v0, LX/03RW;->A01:LX/026j;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/026j;->A00:Ljava/util/List;

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    const/16 v0, 0x12

    new-instance v3, LX/0Vhn;

    invoke-direct {v3, v9, v12, v13, v0}, LX/0Vhn;-><init>(LX/0a0z;LX/0Lvp;Ljava/lang/String;I)V

    const v0, 0x37ac32fa

    goto :goto_7

    :pswitch_7
    check-cast v1, LX/0BUI;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0kce;->A04:Ljava/lang/String;

    const/16 v2, 0xa

    new-instance v5, LX/0LeA;

    invoke-direct {v5, v9, v2}, LX/0LeA;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x1

    const v3, -0x62df2c1

    new-instance v2, LX/06le;

    invoke-direct {v2, v3, v7, v5}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {v1, v5, v5, v2}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-object v2, LX/0AIS;->A00:LX/05op;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03TX;

    iget-object v2, v2, LX/03TX;->A00:LX/03MY;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/03MY;->A04:Ljava/util/List;

    if-nez v2, :cond_15

    :cond_14
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_15
    iget-object v10, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v10, LX/06kh;

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v10, v6}, LX/0898;->A09(LX/06kh;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v8, v6}, LX/0896;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_17
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v9, v6, v8}, LX/0896;->A1K(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v0, LX/0kce;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    sget-object v16, LX/0WNO;->A03:LX/07xo;

    const-string v13, "featured"

    const-string v12, "featured-header"

    move/from16 v17, v7

    move/from16 v18, v4

    move-object v11, v1

    move-object v14, v6

    invoke-static/range {v11 .. v18}, LX/0AIS;->A01(LX/0BUI;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07xo;ZZ)V

    :cond_19
    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03TX;

    iget-object v2, v2, LX/03TX;->A00:LX/03MY;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/03MY;->A03:Ljava/util/List;

    if-nez v2, :cond_1b

    :cond_1a
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_1b
    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v10, v7}, LX/0898;->A09(LX/06kh;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v10, v7}, LX/0896;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v9, v8, v7}, LX/0896;->A1K(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1e
    iget-object v2, v0, LX/0kce;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-static {v6}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v16

    const-string v11, "category"

    const/4 v7, 0x0

    move-object v9, v1

    move-object v10, v5

    move-object v12, v8

    move-object v14, v5

    move v15, v4

    invoke-static/range {v9 .. v16}, LX/0AIS;->A01(LX/0BUI;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07xo;ZZ)V

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03TX;

    iget-object v3, v0, LX/0kce;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v2, LX/0GbP;

    invoke-direct {v2, v3, v0}, LX/0GbP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v7, 0x1

    :cond_1f
    invoke-static {v1, v4, v5, v2, v7}, LX/0AIS;->A00(LX/0BUI;LX/03TX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0BUI;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v8, v0, LX/0kce;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_20

    const/4 v0, 0x7

    new-instance v2, LX/0Kyv;

    invoke-direct {v2, v8, v0}, LX/0Kyv;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5a552f3

    invoke-static {v2, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v0, "diff_empty"

    invoke-interface {v1, v0, v0, v2}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_20
    iget-object v11, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0kce;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0kce;->A02:Ljava/lang/Object;

    const/16 v12, 0x8

    new-instance v7, LX/0LAD;

    invoke-direct/range {v7 .. v12}, LX/0LAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x115443ea

    invoke-static {v7, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v0, "file_header"

    invoke-interface {v1, v0, v0, v2}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x2f

    new-instance v2, LX/0BUt;

    invoke-direct {v2, v0}, LX/0BUt;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/16 v0, 0x1f

    new-instance v4, LX/0gBN;

    invoke-direct {v4, v0, v6, v2}, LX/0gBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v3, LX/0Ckp;

    invoke-direct {v3, v6, v0}, LX/0Ckp;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v0, LX/0BCA;

    invoke-direct {v0, v2, v6, v6}, LX/0BCA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4, v3, v5}, LX/0BUI;->A00(LX/0BUI;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v2, :cond_0

    iget-object v14, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v14, LX/0a0z;

    iget-object v11, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v5, LX/08Rb;

    iget-object v0, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Luf;

    sget-object v18, LX/0RWv;->A0C:LX/0RWv;

    sget-object v16, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v15, LX/0Rp7;->A3Y:LX/0Rp7;

    iget-object v4, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    sget-object v3, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A04:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    sget-wide v6, LX/09rI;->A00:J

    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v6, "absolute_position"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v24

    if-nez v24, :cond_22

    :cond_21
    sget-object v24, LX/06cy;->A00:LX/06cy;

    :cond_22
    const/4 v6, 0x0

    const/16 v25, 0x1

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    invoke-static/range {v19 .. v25}, LX/09mT;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/08Rb;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0gno;

    move-result-object v21

    move-object/from16 v17, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-virtual/range {v14 .. v21}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v12, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Ljava/lang/String;

    const/16 v1, 0x1c1

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v13}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/04IR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/04IR;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v11, v4, LX/04IR;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/04IR;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iput-object v6, v4, LX/04IR;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/04IR;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object v6, v4, LX/04IR;->A04:Ljava/lang/String;

    iput-object v6, v4, LX/04IR;->A06:LX/06ah;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v4}, LX/0Luf;->BBa(LX/0Lpz;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0AEJ;->A01:LX/0HN5;

    invoke-static {v2, v3}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v4, :cond_23

    iget-object v0, v0, LX/0kce;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_23
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_24
    if-nez v4, :cond_0

    iget-object v1, v0, LX/0kce;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kce;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    if-eqz v1, :cond_25

    sget-object v7, LX/0009;->A05:Ljava/lang/Integer;

    :goto_e
    sget-object v6, LX/0RWv;->A04:LX/0RWv;

    sget-object v4, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v2, LX/0Rp7;->A26:LX/0Rp7;

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v2 .. v10}, LX/0a0z;->A00(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v1, :cond_26

    iget-object v0, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i()V

    goto/16 :goto_0

    :cond_25
    sget-object v7, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_e

    :cond_26
    iget-object v1, v0, LX/0kce;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0kce;->A00(Ljava/lang/Object;LX/0kce;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, Ljava/lang/Throwable;

    iget-object v5, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v3, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, -0x69a7367d

    invoke-static {v3, v2}, LX/00V9;->A0F(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    iget-object v7, v0, LX/0kce;->A04:Ljava/lang/String;

    const/16 v2, 0x56

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    move-object v9, v1

    invoke-static/range {v4 .. v9}, LX/0nCb;->A0L(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_0

    goto :goto_f

    :pswitch_d
    check-cast v1, Ljava/lang/Throwable;

    iget-object v4, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v2, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LX/0kce;->A04:Ljava/lang/String;

    const/16 v2, 0x22b

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v8, v1

    invoke-static/range {v3 .. v8}, LX/0nCb;->A0L(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :goto_f
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    iget-object v6, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v6, LX/08LB;

    iget-object v1, v6, LX/08LB;->A06:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/16 v1, 0x10

    new-instance v2, LX/0BVB;

    invoke-direct {v2, v6, v1}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0kce;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0kce;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0kce;->A03:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance v5, LX/0Lgo;

    invoke-direct/range {v5 .. v11}, LX/0Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x149912c2

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v11, v5}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v0, "video"

    invoke-static {v3, v0, v2, v1, v4}, LX/0896;->A1C(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    iget-boolean v0, v6, LX/08LB;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-loading-shimmer"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0W9M;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading"

    invoke-virtual {v3, v2, v2, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v1, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0kce;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0MQO;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v1

    iget-object v2, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    const/16 v4, 0x61

    new-instance v3, LX/0ixn;

    invoke-direct {v3, v4}, LX/0ixn;-><init>(I)V

    iget-object v9, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0kce;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0kce;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0kce;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v5, LX/0lA4;

    invoke-direct/range {v5 .. v10}, LX/0lA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, 0x2618b077

    new-instance v0, LX/06le;

    invoke-direct {v0, v4, v10, v5}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v4, "color_adjustment_preset"

    goto/16 :goto_12

    :pswitch_11
    invoke-static {v1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0kce;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04U6;

    iget-object v0, v0, LX/04U6;->A03:LX/04PI;

    iget-object v0, v0, LX/04PI;->A01:LX/06ah;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_27
    iget-object v2, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0kce;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0o(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MoT;

    iget-object v3, v2, LX/0MoT;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eq v2, v4, :cond_28

    iget-object v2, v0, LX/0kce;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0lrj;->A00(Ljava/lang/Object;)V

    if-eqz v4, :cond_29

    const-string v8, "carousel_pinch_in"

    :goto_10
    iget-object v5, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v10, v0, LX/0kce;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v15, 0x1

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v4 .. v15}, LX/0NcC;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_28
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_29
    const-string v8, "carousel_pinch_out"

    goto :goto_10

    :pswitch_13
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    invoke-interface {v2, v3}, LX/0lrj;->FxR(I)V

    iget-object v3, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v3, LX/0lpc;

    iget-object v2, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0kce;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_14
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lpc;

    iget-object v2, v0, LX/0kce;->A04:Ljava/lang/String;

    goto :goto_11

    :pswitch_15
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lpc;

    iget-object v2, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SZK;

    iget-object v0, v0, LX/0SZK;->A11:LX/06ah;

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :goto_11
    invoke-interface {v3, v2}, LX/0lpc;->Ef6(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, LX/0UMe;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BFS;

    iget-object v2, v2, LX/0BFS;->A01:LX/06ah;

    const/16 v4, 0x1a

    new-instance v3, LX/0ixm;

    invoke-direct {v3, v4}, LX/0ixm;-><init>(I)V

    iget-object v8, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0kce;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0kce;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0kce;->A02:Ljava/lang/Object;

    new-instance v4, LX/0lA4;

    invoke-direct/range {v4 .. v9}, LX/0lA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x4064c56c

    invoke-static {v4, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    const-string v4, "font_options"

    :goto_12
    invoke-static {v1, v4, v3, v0, v2}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iget-object v4, v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0Fzp;

    iget-object v3, v0, LX/0kce;->A04:Ljava/lang/String;

    invoke-interface {v4, v3, v5}, LX/0Fzp;->ATX(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/0kce;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v2, LX/03KD;

    iget-boolean v1, v2, LX/03KD;->A04:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v2, LX/03KD;->A00:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(LX/03KD;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0Fzp;->ARz(Ljava/lang/String;Ljava/util/List;)LX/0iem;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v14, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v14, LX/05sv;

    iget-object v13, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v13, LX/06lx;

    iget-object v12, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v11, LX/0MpO;

    iget-object v0, v0, LX/0kce;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_2a
    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fj9;

    iget-object v0, v2, LX/0Fj9;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MpO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v1, v2, LX/0Fj9;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Malformed cross-frame field scan payload"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    :goto_14
    sget-object v0, LX/0EUO;->A01:Ljava/util/Map;

    if-eqz v3, :cond_30

    const/16 v0, 0x44f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Suo;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    sget-object v0, LX/0EUO;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    sget-object v0, LX/0EUO;->A05:LX/0EUO;

    if-eq v1, v0, :cond_30

    sget-object v0, LX/0EUO;->A06:LX/0EUO;

    if-ne v1, v0, :cond_2c

    add-int/lit8 v8, v8, 0x1

    :cond_2c
    add-int/lit8 v17, v10, 0x1

    invoke-static {v3}, LX/0Suo;->A01(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IKb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "crossOriginFrame["

    invoke-static {v10, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, LX/0IKb;->A06:Ljava/lang/String;

    const-string v1, "main"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_2d
    iget-object v1, v2, LX/0IKb;->A0B:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0IKb;->A05:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0IKb;->A02:LX/0Eo5;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/0IKb;->A01:LX/0ELY;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0IKb;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/0IKb;->A09:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0IKb;->A08:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v7, v2, LX/0IKb;->A0A:Ljava/lang/String;

    iget-boolean v6, v2, LX/0IKb;->A0D:Z

    iget-object v5, v2, LX/0IKb;->A04:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0IKb;->A00:LX/0IJg;

    iget-object v3, v2, LX/0IKb;->A03:LX/0IJv;

    iget-object v2, v2, LX/0IKb;->A0C:Ljava/util/List;

    invoke-static/range {v24 .. v24}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/0IKb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IKb;->A06:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0IKb;->A0B:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0IKb;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0IKb;->A02:LX/0Eo5;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0IKb;->A01:LX/0ELY;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0IKb;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0IKb;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0IKb;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0IKb;->A0A:Ljava/lang/String;

    iput-boolean v6, v1, LX/0IKb;->A0D:Z

    iput-object v5, v1, LX/0IKb;->A04:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0IKb;->A00:LX/0IJg;

    iput-object v3, v1, LX/0IKb;->A03:LX/0IJv;

    iput-object v2, v1, LX/0IKb;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_2f
    move/from16 v10, v17

    goto/16 :goto_13

    :cond_30
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_13

    :cond_31
    new-instance v1, LX/0G0N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0G0N;->A03:Ljava/util/List;

    iput v10, v1, LX/0G0N;->A01:I

    iput v9, v1, LX/0G0N;->A02:I

    iput v8, v1, LX/0G0N;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v11, v12, v14, v13}, LX/0MpO;->A01(LX/0G0N;LX/0MpO;Lkotlin/jvm/functions/Function1;LX/05sv;LX/06lx;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/0XAZ;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0Aoh;

    if-eqz v2, :cond_33

    check-cast v1, LX/0Aoh;

    iget-object v1, v1, LX/0Aoh;->A00:Ljava/util/Map;

    :goto_17
    iget-object v4, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v4, LX/074u;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_32

    invoke-static {v4}, LX/074u;->A02(LX/074u;)V

    goto :goto_18

    :cond_32
    invoke-static {v2, v1, v8}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_33
    sget-object v2, LX/0OFz;->A00:LX/0OFz;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v1, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v3, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v3, LX/074u;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v3}, LX/074u;->A02(LX/074u;)V

    goto :goto_19

    :cond_34
    sget-object v1, LX/06cy;->A00:LX/06cy;

    goto :goto_17

    :cond_35
    iget-object v1, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_36
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0JyB;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {v7, v3}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1a

    :cond_37
    invoke-static {v8, v7}, LX/0F0y;->A09(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0JyB;->A01:Ljava/util/Set;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0JyB;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1, v2, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_39
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v7}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/0F2P;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_3a
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v2, v0, LX/0kce;->A04:Ljava/lang/String;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0, v1}, LX/074u;->A05(LX/074u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_3b
    iget-object v1, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v1, LX/076n;

    invoke-static {v1}, LX/0LqD;->A00(LX/076n;)LX/0NAt;

    move-result-object v2

    iget-object v1, v0, LX/0kce;->A04:Ljava/lang/String;

    new-instance v0, LX/0kbw;

    invoke-direct {v0, v7, v4, v1, v6}, LX/0kbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v0}, LX/0NAt;->A04(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3c
    sget-object v2, LX/0OFA;->A00:LX/0OFA;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v3, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v3, LX/074u;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v3}, LX/074u;->A02(LX/074u;)V

    goto :goto_1d

    :cond_3d
    iget-object v2, v0, LX/0kce;->A04:Ljava/lang/String;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/074u;->A05(LX/074u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, LX/0QvW;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BIv;

    iget-object v3, v4, LX/0BIv;->A01:LX/00kj;

    invoke-virtual {v1}, LX/0QvW;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0BIv;->A08:LX/0NbX;

    invoke-virtual {v4}, LX/0NbX;->A0C()LX/0MXL;

    move-result-object v2

    iget-object v2, v2, LX/0MXL;->A06:LX/0AnC;

    iget-object v3, v2, LX/0AnC;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0QvW;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0NbX;->A0C:LX/0MxE;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0NBc;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0Ln1;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3f

    :cond_3e
    const/4 v2, 0x0

    :cond_3f
    iget-object v1, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0kce;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKC;

    new-instance v0, LX/0exM;

    invoke-direct {v0, v2, v1}, LX/0exM;-><init>(LX/0Vij;LX/0QKC;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1b
    iget-object v8, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Rm1;

    iget-object v7, v0, LX/0kce;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Rm1;->A07:Ljava/util/HashSet;

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, LX/0Rm1;->A04:LX/0Shf;

    iget-object v1, v3, LX/0Shf;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QVW;

    if-eqz v9, :cond_40

    iget-object v6, v3, LX/0Shf;->A02:Ljava/util/HashMap;

    iget-object v5, v9, LX/0QVW;->A01:LX/0MP7;

    iget-object v2, v5, LX/0MP7;->A01:LX/0Qzk;

    invoke-static {v2, v3}, LX/0Shf;->A00(LX/0Qzk;LX/0Shf;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v3, LX/0Shf;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_43

    sget-object v1, LX/0Kv6;->A00:LX/0Kv6;

    invoke-virtual {v1, v2}, LX/0Kv6;->A00(LX/0Qzk;)Ljava/util/Map;

    move-result-object v3

    :goto_1e
    iget v2, v9, LX/0QVW;->A00:I

    new-instance v1, LX/0QVW;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0QVW;-><init>(LX/0MP7;Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v6, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v3, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QqW;

    if-eqz v3, :cond_41

    iget-object v2, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M4e;

    iget-object v0, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qzk;

    invoke-interface {v0}, LX/0Qzk;->getType()I

    move-result v1

    iget-object v0, v2, LX/0M4e;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_42

    iget v0, v3, LX/0QqW;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0QqW;->A03:I

    :cond_41
    :goto_1f
    const/4 v0, 0x6

    new-instance v2, LX/0aWz;

    invoke-direct {v2, v7, v8, v0}, LX/0aWz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v2

    :cond_42
    iget v0, v3, LX/0QqW;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0QqW;->A0A:I

    goto :goto_1f

    :cond_43
    const/4 v3, 0x0

    goto :goto_1e

    :pswitch_1c
    iget-object v4, v0, LX/0kce;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0kce;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0kce;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0kce;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v2, LX/0aY0;

    invoke-direct/range {v2 .. v8}, LX/0aY0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v2

    :pswitch_1d
    iget-object v1, v0, LX/0kce;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0kce;->A00(Ljava/lang/Object;LX/0kce;)V

    iget-object v1, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v1, LX/01J6;

    iget-object v2, v0, LX/0kce;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/01J6;->A00:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v0, 0x25

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v1, v0, LX/0kce;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03SU;

    iget-boolean v1, v1, LX/03SU;->A03:Z

    if-eqz v1, :cond_45

    iget-object v1, v0, LX/0kce;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0kce;->A00(Ljava/lang/Object;LX/0kce;)V

    iget-object v0, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v0, LX/01JI;

    iget-object v3, v0, LX/01JI;->A02:LX/07ya;

    :cond_44
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03SU;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/03SU;->A00(LX/03SU;I)LX/03SU;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_45
    const/16 v0, 0x42

    goto :goto_20

    :pswitch_1f
    iget-object v1, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v1, LX/03SU;

    iget-boolean v1, v1, LX/03SU;->A06:Z

    if-eqz v1, :cond_46

    iget-object v1, v0, LX/0kce;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0kce;->A00(Ljava/lang/Object;LX/0kce;)V

    iget-object v0, v0, LX/0kce;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_46
    const/16 v0, 0x3d

    goto :goto_20

    :pswitch_20
    iget-object v1, v0, LX/0kce;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0kce;->A00(Ljava/lang/Object;LX/0kce;)V

    iget-object v1, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v2, v0, LX/0kce;->A01:Ljava/lang/Object;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v0, 0x31

    goto :goto_20

    :pswitch_21
    iget-object v3, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v2, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v1, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KZf;

    iget-object v1, v1, LX/0KZf;->A00:LX/0gtn;

    invoke-static {v1}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-static {v3}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0kce;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1P(Ljava/lang/Object;)V

    :cond_47
    const/16 v0, 0x8

    :goto_20
    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v2

    return-object v2

    :pswitch_22
    iget-object v1, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QQK;

    iget-object v1, v1, LX/0QQK;->A06:LX/0IiX;

    iget-object v2, v0, LX/0kce;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v1, v1, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_48

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_48

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v2, :cond_48

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    :goto_21
    iget-object v11, v2, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    if-nez v11, :cond_49

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    if-nez v1, :cond_49

    if-nez v10, :cond_49

    :cond_48
    const/4 v0, 0x5

    :goto_22
    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v2

    return-object v2

    :cond_49
    iget-object v9, v2, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/music/common/model/MusicDataSource;->A04:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_23
    iget v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_4a
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v4 .. v11}, LX/0URo;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    if-eqz v2, :cond_48

    iget-object v1, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HaR;

    invoke-virtual {v1, v2, v3}, LX/0HaR;->GVT(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    iget-object v2, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PYF;

    iget-object v1, v2, LX/0PYF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ctb;

    iget-object v0, v0, LX/0kce;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v3

    const/4 v7, 0x1

    iget-boolean v8, v1, LX/0Ctb;->A02:Z

    iget-wide v5, v1, LX/0Ctb;->A01:J

    iget-boolean v9, v1, LX/0Ctb;->A04:Z

    invoke-static/range {v3 .. v9}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v1

    iget-object v0, v2, LX/0PYF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x6

    goto :goto_22

    :cond_4b
    move-object v8, v7

    goto :goto_23

    :cond_4c
    move-object v10, v7

    goto :goto_21

    :pswitch_23
    iget-object v4, v0, LX/0kce;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/window/PopupLayout;

    iget-object v2, v4, Landroidx/compose/ui/window/PopupLayout;->A0B:Landroid/view/WindowManager;

    iget-object v1, v4, Landroidx/compose/ui/window/PopupLayout;->A0A:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v2, v4, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, LX/0kce;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0kce;->A03:Ljava/lang/Object;

    check-cast v2, LX/0M5g;

    iget-object v1, v0, LX/0kce;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0kce;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cqc;

    invoke-virtual {v4, v0, v2, v1, v3}, Landroidx/compose/ui/window/PopupLayout;->A0I(LX/0Cqc;LX/0M5g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xc

    new-instance v2, LX/0639;

    invoke-direct {v2, v4, v0}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_4d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_22
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_21
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_20
        :pswitch_b
        :pswitch_a
        :pswitch_1f
        :pswitch_1e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1d
        :pswitch_1c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1b
    .end packed-switch
.end method
