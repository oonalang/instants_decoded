.class public final LX/0vNm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0vNm;->$t:I

    iput-object p1, p0, LX/0vNm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0vNm;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0vNm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0vNm;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0vNm;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0vNm;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0vNm;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0vNm;

    invoke-direct/range {v1 .. v6}, LX/0vNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0vNm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vNm;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0vNm;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0vNm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vNm;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0vNm;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0vNm;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0vNm;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0vNm;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vNm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vNm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v3, p0, LX/0vNm;->$t:I

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v2, 0x3

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vNm;->A00:I

    if-eq v3, v2, :cond_0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vNm;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0vNm;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0vNm;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v4, LX/0vNm;

    invoke-direct/range {v4 .. v9}, LX/0vNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v2, p0, LX/0vNm;->A00:I

    const-wide/16 v2, 0x3a98

    invoke-static {p0, v4, v2, v3}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    if-ne v6, v1, :cond_f

    return-object v1

    :cond_0
    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    iget-object v3, p0, LX/0vNm;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0vNm;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0vNm;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/pdf/PdfDocument;

    iput v5, p0, LX/0vNm;->A00:I

    invoke-static {v3, v0, v4, v2, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00(Landroid/content/Context;Landroid/graphics/pdf/PdfDocument;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vNm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/io/File;

    iget-object v0, p0, LX/0vNm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bqs;

    iget-object v0, v0, LX/0bqs;->A03:LX/0gjz;

    if-eqz v0, :cond_d

    iget-object v5, p0, LX/0vNm;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_d

    iget-object v3, v0, LX/0gjz;->A00:LX/0XPe;

    iget-object v2, v3, LX/0XPe;->A07:LX/0EbQ;

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v4, v7}, LX/0EbQ;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IZ)V

    iget-object v0, v3, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    invoke-static {v0, v5}, LX/0TLc;->A05(LX/0TLc;Ljava/lang/String;)LX/0TLc;

    move-result-object v0

    invoke-static {v3, v0}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vNm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bqs;

    iget-object v1, v5, LX/0bqs;->A02:LX/06ar;

    const/4 v4, 0x0

    const v0, 0x34740710

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v4}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-virtual {v1, v0}, LX/06as;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v3

    iget-object v2, p0, LX/0vNm;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0vTm;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0vTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v7, p0, LX/0vNm;->A00:I

    invoke-static {p0, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_5
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vNm;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0vNm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v3, p0, LX/0vNm;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0vMl;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0vMl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v5, p0, LX/0vNm;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v2, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    return-object v6

    :goto_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0Suf;

    iget-object v0, p1, LX/0Suf;->A02:Ljava/util/List;

    iget-object v2, p0, LX/0vNm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v4, v1, v5}, LX/0BW6;->A1G(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/0arN;

    if-nez v0, :cond_8

    throw v1

    :cond_8
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_9
    iget-object v3, p0, LX/0vNm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cFO;

    iget-object v2, v3, LX/0cFO;->A03:LX/0bpw;

    iget-object v1, p0, LX/0vNm;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0bpw;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0bpw;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0bpw;->A01:Ljava/lang/String;

    :cond_a
    :goto_3
    iget-object v0, p0, LX/0vNm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v3, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(LX/0cFO;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    goto :goto_4

    :cond_b
    iput-object v1, v2, LX/0bpw;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0bpw;->A03:Ljava/util/List;

    goto :goto_3

    :cond_c
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vNm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vNm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, p0, LX/0vNm;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0vNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02jK;

    iput v3, p0, LX/0vNm;->A00:I

    invoke-static {v0, v2, v1, p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B(LX/02jK;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    :cond_f
    return-object v6
.end method
