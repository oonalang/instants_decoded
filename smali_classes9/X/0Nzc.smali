.class public final LX/0Nzc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Nzc;->$t:I

    iput-object p4, p0, LX/0Nzc;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nzc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nzc;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Nzc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 13

    iget v0, p0, LX/0Nzc;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nzc;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Nzc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hl4;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ACy(LX/0hl4;)V

    iget-object v0, p0, LX/0Nzc;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Nzc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nzc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DCa;

    iget-object v4, v0, LX/0DCa;->A01:LX/0Igf;

    iget-object v9, v0, LX/0DCa;->A03:Ljava/lang/String;

    sget-object v1, LX/0GoZ;->A04:LX/0GoZ;

    iget-object v0, p0, LX/0Nzc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v10, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0NXz;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01TN;->A0y(Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    iget-object v2, p0, LX/0Nzc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Gqj;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v8, p0, LX/0Nzc;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v12}, LX/0MwC;->A00(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
