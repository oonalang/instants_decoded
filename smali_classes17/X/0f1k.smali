.class public abstract synthetic LX/0f1k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/16xm;LX/16xm;)LX/0Yot;
    .locals 6

    invoke-interface {p0}, LX/16xm;->CoW()LX/16yq;

    move-result-object v2

    invoke-interface {p1}, LX/16xm;->CoW()LX/16yq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/16xm;->CoW()LX/16yq;

    move-result-object p0

    if-eqz v2, :cond_7

    if-eqz p0, :cond_7

    invoke-interface {v2}, LX/16yq;->CNx()Ljava/util/List;

    move-result-object p1

    invoke-interface {v2}, LX/16yq;->DMa()LX/16yr;

    move-result-object v1

    invoke-interface {v2}, LX/16yq;->DMx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/16yq;->CNx()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/16yq;->CNx()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, LX/16yq;->DMa()LX/16yr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/16yq;->DMa()LX/16yr;

    move-result-object v4

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    invoke-interface {v1}, LX/16yr;->BKA()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/16yr;->BKD()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/16yr;->DNL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/16yr;->BKA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/16yr;->BKA()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v4}, LX/16yr;->BKD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/16yr;->BKD()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {v4}, LX/16yr;->DNL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/16yr;->DNL()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "XDTTextAppChatQuoteAttachmentThreadInfo"

    new-instance v4, LX/0Yov;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, LX/0Yov;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/0Yov;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0Yov;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object v1, v4

    :cond_5
    invoke-interface {p0}, LX/16yq;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/16yq;->DMx()Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v0, "XDTTextAppChatQuoteAttachmentReferenceInfo"

    new-instance p0, LX/0You;

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0You;->A02:Ljava/util/List;

    iput-object v1, p0, LX/0You;->A00:LX/16yr;

    iput-object v5, p0, LX/0You;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    move-object v2, p0

    :cond_8
    const-string v0, "XDTTextAppChatQuoteAttachmentInfo"

    new-instance v1, LX/0Yot;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0Yot;->A00:LX/16yq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
