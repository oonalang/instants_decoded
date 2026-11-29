.class public abstract synthetic LX/0T3a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XS2;LX/0XS2;)LX/0C87;
    .locals 3

    new-instance v1, LX/0SVK;

    invoke-direct {v1, p0}, LX/0SVK;-><init>(LX/0XS2;)V

    invoke-interface {p1}, LX/0XS2;->BRr()LX/0hAN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0XS2;->BRr()LX/0hAN;

    move-result-object v2

    iget-object v0, v1, LX/0SVK;->A02:LX/0hAN;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v0, v2}, LX/0aOj;->A00(LX/0hAN;LX/0hAN;)LX/0HRU;

    move-result-object v2

    :cond_0
    iput-object v2, v1, LX/0SVK;->A02:LX/0hAN;

    :cond_1
    invoke-interface {p1}, LX/0XS2;->BSX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0XS2;->BSX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0u:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, LX/0XS2;->BSY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0XS2;->BSY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0v:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, LX/0XS2;->BUS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0XS2;->BUS()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0h:Ljava/lang/Integer;

    :cond_4
    invoke-interface {p1}, LX/0XS2;->BaU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0XS2;->BaU()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0F:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {p1}, LX/0XS2;->Bah()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0XS2;->Bah()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0G:Ljava/lang/Boolean;

    :cond_6
    invoke-interface {p1}, LX/0XS2;->Baq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0XS2;->Baq()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0H:Ljava/lang/Boolean;

    :cond_7
    invoke-interface {p1}, LX/0XS2;->BbH()LX/05y8;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0XS2;->BbH()LX/05y8;

    move-result-object v2

    iget-object v0, v1, LX/0SVK;->A07:LX/05y8;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v0, v2}, LX/05Nj;->A00(LX/05y8;LX/05y8;)LX/013n;

    move-result-object v2

    :cond_8
    iput-object v2, v1, LX/0SVK;->A07:LX/05y8;

    :cond_9
    invoke-interface {p1}, LX/0XS2;->Bc2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/0XS2;->Bc2()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A1E:Ljava/util/List;

    :cond_a
    invoke-interface {p1}, LX/0XS2;->Bdn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0XS2;->Bdn()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0i:Ljava/lang/Integer;

    :cond_b
    invoke-interface {p1}, LX/0XS2;->Bdo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0XS2;->Bdo()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0j:Ljava/lang/Integer;

    :cond_c
    invoke-interface {p1}, LX/0XS2;->BhX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/0XS2;->BhX()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0I:Ljava/lang/Boolean;

    :cond_d
    invoke-interface {p1}, LX/0XS2;->BhZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, LX/0XS2;->BhZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0k:Ljava/lang/Integer;

    :cond_e
    invoke-interface {p1}, LX/0XS2;->Bhb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, LX/0XS2;->Bhb()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0l:Ljava/lang/Integer;

    :cond_f
    invoke-interface {p1}, LX/0XS2;->Bhi()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v0, v1, LX/0SVK;->A1F:Ljava/util/List;

    :cond_10
    invoke-interface {p1}, LX/0XS2;->Bl3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, LX/0XS2;->Bl3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0w:Ljava/lang/String;

    :cond_11
    invoke-interface {p1}, LX/0XS2;->Bn4()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, LX/0XS2;->Bn4()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0s:Ljava/lang/Long;

    :cond_12
    invoke-interface {p1}, LX/0XS2;->Bn7()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, LX/0XS2;->Bn7()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0t:Ljava/lang/Long;

    :cond_13
    invoke-interface {p1}, LX/0XS2;->BtA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, LX/0XS2;->BtA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0x:Ljava/lang/String;

    :cond_14
    invoke-interface {p1}, LX/0XS2;->BvA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, LX/0XS2;->BvA()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0J:Ljava/lang/Boolean;

    :cond_15
    invoke-interface {p1}, LX/0XS2;->Bx8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, LX/0XS2;->Bx8()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A1G:Ljava/util/List;

    :cond_16
    invoke-interface {p1}, LX/0XS2;->C6R()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_17

    iput-object v0, v1, LX/0SVK;->A0C:Lcom/instagram/user/model/User;

    :cond_17
    invoke-interface {p1}, LX/0XS2;->C76()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, LX/0XS2;->C76()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A1H:Ljava/util/List;

    :cond_18
    invoke-interface {p1}, LX/0XS2;->C7M()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_19

    iput-object v0, v1, LX/0SVK;->A0D:Lcom/instagram/user/model/User;

    :cond_19
    invoke-interface {p1}, LX/0XS2;->C9P()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, LX/0XS2;->C9P()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0m:Ljava/lang/Integer;

    :cond_1a
    invoke-interface {p1}, LX/0XS2;->CEi()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, LX/0XS2;->CEi()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v2

    iget-object v0, v1, LX/0SVK;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_1b

    invoke-static {v0, v2}, LX/0aOq;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-result-object v2

    :cond_1b
    iput-object v2, v1, LX/0SVK;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    :cond_1c
    invoke-interface {p1}, LX/0XS2;->CGo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {p1}, LX/0XS2;->CGo()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0K:Ljava/lang/Boolean;

    :cond_1d
    invoke-interface {p1}, LX/0XS2;->CHB()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, LX/0XS2;->CHB()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0L:Ljava/lang/Boolean;

    :cond_1e
    invoke-interface {p1}, LX/0XS2;->CHK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, LX/0XS2;->CHK()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0M:Ljava/lang/Boolean;

    :cond_1f
    invoke-interface {p1}, LX/0XS2;->CHN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, LX/0XS2;->CHN()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0N:Ljava/lang/Boolean;

    :cond_20
    invoke-interface {p1}, LX/0XS2;->CI1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, LX/0XS2;->CI1()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0O:Ljava/lang/Boolean;

    :cond_21
    invoke-interface {p1}, LX/0XS2;->CJj()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {p1}, LX/0XS2;->CJj()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0P:Ljava/lang/Boolean;

    :cond_22
    invoke-interface {p1}, LX/0XS2;->CM1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {p1}, LX/0XS2;->CM1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0y:Ljava/lang/String;

    :cond_23
    invoke-interface {p1}, LX/0XS2;->COa()LX/0XUQ;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, LX/0XS2;->COa()LX/0XUQ;

    move-result-object p0

    iget-object v0, v1, LX/0SVK;->A04:LX/0XUQ;

    if-eqz v0, :cond_25

    if-eqz p0, :cond_25

    invoke-interface {v0}, LX/0XUQ;->COb()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0XUQ;->COb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {p0}, LX/0XUQ;->COb()Ljava/lang/String;

    move-result-object v2

    :cond_24
    const-string v0, "XDTCommentImagineCreateMediaInfo"

    new-instance p0, LX/0D65;

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0D65;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    iput-object p0, v1, LX/0SVK;->A04:LX/0XUQ;

    :cond_26
    invoke-interface {p1}, LX/0XS2;->CQB()LX/0bXj;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {p1}, LX/0XS2;->CQB()LX/0bXj;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A00:LX/0bXj;

    :cond_27
    invoke-interface {p1}, LX/0XS2;->E8l()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, LX/0XS2;->E8l()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0Q:Ljava/lang/Boolean;

    :cond_28
    invoke-interface {p1}, LX/0XS2;->E8m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, LX/0XS2;->E8m()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0R:Ljava/lang/Boolean;

    :cond_29
    invoke-interface {p1}, LX/0XS2;->EAE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, LX/0XS2;->EAE()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0S:Ljava/lang/Boolean;

    :cond_2a
    invoke-interface {p1}, LX/0XS2;->EDO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {p1}, LX/0XS2;->EDO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0T:Ljava/lang/Boolean;

    :cond_2b
    invoke-interface {p1}, LX/0XS2;->EDp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, LX/0XS2;->EDp()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0U:Ljava/lang/Boolean;

    :cond_2c
    invoke-interface {p1}, LX/0XS2;->EFa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, LX/0XS2;->EFa()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0V:Ljava/lang/Boolean;

    :cond_2d
    invoke-interface {p1}, LX/0XS2;->EFc()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, LX/0XS2;->EFc()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0W:Ljava/lang/Boolean;

    :cond_2e
    invoke-interface {p1}, LX/0XS2;->EHa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, LX/0XS2;->EHa()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0X:Ljava/lang/Boolean;

    :cond_2f
    invoke-interface {p1}, LX/0XS2;->EIg()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, LX/0XS2;->EIg()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0Y:Ljava/lang/Boolean;

    :cond_30
    invoke-interface {p1}, LX/0XS2;->EIm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {p1}, LX/0XS2;->EIm()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0Z:Ljava/lang/Boolean;

    :cond_31
    invoke-interface {p1}, LX/0XS2;->EK3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {p1}, LX/0XS2;->EK3()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0a:Ljava/lang/Boolean;

    :cond_32
    invoke-interface {p1}, LX/0XS2;->EK9()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, LX/0XS2;->EK9()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0b:Ljava/lang/Boolean;

    :cond_33
    invoke-interface {p1}, LX/0XS2;->END()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, LX/0XS2;->END()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0c:Ljava/lang/Boolean;

    :cond_34
    invoke-interface {p1}, LX/0XS2;->EP0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, LX/0XS2;->EP0()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0d:Ljava/lang/Boolean;

    :cond_35
    invoke-interface {p1}, LX/0XS2;->CUA()LX/05p2;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {p1}, LX/0XS2;->CUA()LX/05p2;

    move-result-object v2

    iget-object v0, v1, LX/0SVK;->A08:LX/05p2;

    if-eqz v0, :cond_36

    if-eqz v2, :cond_36

    invoke-static {v0, v2}, LX/04Gl;->A00(LX/05p2;LX/05p2;)LX/013q;

    move-result-object v2

    :cond_36
    iput-object v2, v1, LX/0SVK;->A08:LX/05p2;

    :cond_37
    invoke-interface {p1}, LX/0XS2;->CXP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    iput-object v0, v1, LX/0SVK;->A1I:Ljava/util/List;

    :cond_38
    invoke-interface {p1}, LX/0XS2;->Ccm()LX/0GAz;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {p1}, LX/0XS2;->Ccm()LX/0GAz;

    move-result-object v2

    iget-object v0, v1, LX/0SVK;->A0B:LX/0GAz;

    if-eqz v0, :cond_39

    if-eqz v2, :cond_39

    invoke-static {v0, v2}, LX/09aB;->A00(LX/0GAz;LX/0GAz;)LX/03YL;

    move-result-object v2

    :cond_39
    iput-object v2, v1, LX/0SVK;->A0B:LX/0GAz;

    :cond_3a
    invoke-interface {p1}, LX/0XS2;->CdI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {p1}, LX/0XS2;->CdI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0z:Ljava/lang/String;

    :cond_3b
    invoke-interface {p1}, LX/0XS2;->CdR()LX/0XQD;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, LX/0XS2;->CdR()LX/0XQD;

    move-result-object p0

    iget-object v0, v1, LX/0SVK;->A0A:LX/0XQD;

    if-eqz v0, :cond_3d

    if-eqz p0, :cond_3d

    invoke-interface {v0}, LX/0XQD;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-interface {p0}, LX/0XQD;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v2, v0

    :cond_3c
    const-string v0, "XDTCommentMediaInfo"

    new-instance p0, LX/0C8D;

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0C8D;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3d
    iput-object p0, v1, LX/0SVK;->A0A:LX/0XQD;

    :cond_3e
    invoke-interface {p1}, LX/0XS2;->CfB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3f

    iput-object v0, v1, LX/0SVK;->A1J:Ljava/util/List;

    :cond_3f
    invoke-interface {p1}, LX/0XS2;->Cg4()LX/0QU8;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {p1}, LX/0XS2;->Cg4()LX/0QU8;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A01:LX/0QU8;

    :cond_40
    invoke-interface {p1}, LX/0XS2;->CgB()Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {p1}, LX/0XS2;->CgB()Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    move-result-object v2

    iget-object v0, v1, LX/0SVK;->A09:Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    if-eqz v0, :cond_41

    if-eqz v2, :cond_41

    invoke-static {v0, v2}, LX/0adJ;->A00(Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;)Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;

    move-result-object v2

    :cond_41
    iput-object v2, v1, LX/0SVK;->A09:Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    :cond_42
    invoke-interface {p1}, LX/0XS2;->Clu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {p1}, LX/0XS2;->Clu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A10:Ljava/lang/String;

    :cond_43
    invoke-interface {p1}, LX/0XS2;->Clx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {p1}, LX/0XS2;->Clx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A11:Ljava/lang/String;

    :cond_44
    invoke-interface {p1}, LX/0XS2;->CnV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {p1}, LX/0XS2;->CnV()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0n:Ljava/lang/Integer;

    :cond_45
    invoke-interface {p1}, LX/0XS2;->Cnx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {p1}, LX/0XS2;->Cnx()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0o:Ljava/lang/Integer;

    :cond_46
    invoke-interface {p1}, LX/0XS2;->CtN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {p1}, LX/0XS2;->CtN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A12:Ljava/lang/String;

    :cond_47
    invoke-interface {p1}, LX/0XS2;->CtO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {p1}, LX/0XS2;->CtO()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0p:Ljava/lang/Integer;

    :cond_48
    invoke-interface {p1}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0SVK;->A13:Ljava/lang/String;

    invoke-interface {p1}, LX/0XS2;->CzH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {p1}, LX/0XS2;->CzH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A14:Ljava/lang/String;

    :cond_49
    invoke-interface {p1}, LX/0XS2;->D0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {p1}, LX/0XS2;->D0A()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A1K:Ljava/util/List;

    :cond_4a
    invoke-interface {p1}, LX/0XS2;->D1i()LX/0GHu;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {p1}, LX/0XS2;->D1i()LX/0GHu;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A06:LX/0GHu;

    :cond_4b
    invoke-interface {p1}, LX/0XS2;->DA6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {p1}, LX/0XS2;->DA6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A15:Ljava/lang/String;

    :cond_4c
    invoke-interface {p1}, LX/0XS2;->DCM()LX/0R2m;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {p1}, LX/0XS2;->DCM()LX/0R2m;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A05:LX/0R2m;

    :cond_4d
    invoke-interface {p1}, LX/0XS2;->DKR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {p1}, LX/0XS2;->DKR()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0e:Ljava/lang/Boolean;

    :cond_4e
    invoke-interface {p1}, LX/0XS2;->DNa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {p1}, LX/0XS2;->DNa()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0f:Ljava/lang/Boolean;

    :cond_4f
    invoke-interface {p1}, LX/0XS2;->DOC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {p1}, LX/0XS2;->DOC()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0g:Ljava/lang/Boolean;

    :cond_50
    invoke-interface {p1}, LX/0XS2;->DTw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {p1}, LX/0XS2;->DTw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A16:Ljava/lang/String;

    :cond_51
    invoke-interface {p1}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {p1}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A17:Ljava/lang/String;

    :cond_52
    invoke-interface {p1}, LX/0XS2;->DbZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {p1}, LX/0XS2;->DbZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A18:Ljava/lang/String;

    :cond_53
    invoke-interface {p1}, LX/0XS2;->Dba()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {p1}, LX/0XS2;->Dba()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A19:Ljava/lang/String;

    :cond_54
    invoke-interface {p1}, LX/0XS2;->Dbe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface {p1}, LX/0XS2;->Dbe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A1A:Ljava/lang/String;

    :cond_55
    invoke-interface {p1}, LX/0XS2;->DcE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {p1}, LX/0XS2;->DcE()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0q:Ljava/lang/Integer;

    :cond_56
    invoke-interface {p1}, LX/0XS2;->DcR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {p1}, LX/0XS2;->DcR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A1B:Ljava/lang/String;

    :cond_57
    invoke-interface {p1}, LX/0XS2;->DcS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {p1}, LX/0XS2;->DcS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A1C:Ljava/lang/String;

    :cond_58
    invoke-interface {p1}, LX/0XS2;->DcT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-interface {p1}, LX/0XS2;->DcT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A1D:Ljava/lang/String;

    :cond_59
    invoke-interface {p1}, LX/0XS2;->DkO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {p1}, LX/0XS2;->DkO()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0r:Ljava/lang/Integer;

    :cond_5a
    invoke-interface {p1}, LX/0XS2;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5b

    iput-object v0, v1, LX/0SVK;->A0E:Lcom/instagram/user/model/User;

    :cond_5b
    invoke-virtual {v1}, LX/0SVK;->A00()LX/0C87;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0XS2;I)Ljava/lang/Object;
    .locals 1

    shr-int/lit8 v0, p1, 0x16

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :pswitch_1
    sparse-switch p1, :sswitch_data_1

    goto :goto_0

    :pswitch_2
    sparse-switch p1, :sswitch_data_2

    goto :goto_0

    :pswitch_3
    const v0, -0x10e47aa0

    if-eq p1, v0, :cond_2

    const v0, 0x303026f

    if-eq p1, v0, :cond_1

    const v0, 0x773f634d

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0XS2;->Cnx()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    const v0, -0x3532300e    # -6744057.0f

    if-eq p1, v0, :cond_5

    const v0, -0x351fff95    # -7340085.5f

    if-eq p1, v0, :cond_4

    const v0, -0x250f03b5

    if-eq p1, v0, :cond_3

    const v0, 0xeddda5c

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0XS2;->EP0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    sparse-switch p1, :sswitch_data_3

    goto :goto_0

    :pswitch_6
    sparse-switch p1, :sswitch_data_4

    goto :goto_0

    :pswitch_7
    sparse-switch p1, :sswitch_data_5

    goto :goto_0

    :pswitch_8
    sparse-switch p1, :sswitch_data_6

    goto :goto_0

    :pswitch_9
    sparse-switch p1, :sswitch_data_7

    goto :goto_0

    :pswitch_a
    sparse-switch p1, :sswitch_data_8

    goto :goto_0

    :pswitch_b
    const v0, -0x76c52537

    if-eq p1, v0, :cond_6

    const v0, 0x153c06e3

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0XS2;->DWP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    const v0, -0x7b0ec85f

    if-eq p1, v0, :cond_9

    const v0, -0x730a58cd

    if-eq p1, v0, :cond_8

    const v0, -0x5338f007

    if-eq p1, v0, :cond_7

    const v0, -0x1f3d3f73

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0XS2;->EIm()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    sparse-switch p1, :sswitch_data_9

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x7797aa1b

    if-eq p1, v0, :cond_b

    const v0, -0x3f97d292

    if-eq p1, v0, :cond_a

    const v0, 0x58050e

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0XS2;->Dba()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    sparse-switch p1, :sswitch_data_a

    goto/16 :goto_0

    :sswitch_0
    invoke-interface {p0}, LX/0XS2;->C6R()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0XS2;->BbH()LX/05y8;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0XS2;->COa()LX/0XUQ;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0XS2;->Bdo()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0XS2;->EFc()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0XS2;->CHB()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0XS2;->D1i()LX/0GHu;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0XS2;->EFa()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0XS2;->Bdn()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0XS2;->E8m()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0XS2;->CnV()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/0XS2;->CdR()LX/0XQD;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/0XS2;->Bx8()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/0XS2;->DCM()LX/0R2m;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, LX/0XS2;->CtO()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, LX/0XS2;->BaU()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, LX/0XS2;->CzH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, LX/0XS2;->BRr()LX/0hAN;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0XS2;->CUA()LX/05p2;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0XS2;->Bah()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0XS2;->Bc2()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {p0}, LX/0XS2;->DNa()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {p0}, LX/0XS2;->DTw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, LX/0XS2;->EK3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, LX/0XS2;->E8l()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, LX/0XS2;->Bhi()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, LX/0XS2;->CM1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, LX/0XS2;->DOC()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, LX/0XS2;->DcS()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, LX/0XS2;->Bhb()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, LX/0XS2;->CEi()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, LX/0XS2;->CdI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, LX/0XS2;->CXP()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, LX/0XS2;->C9P()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, LX/0XS2;->DbZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, LX/0XS2;->DcE()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, LX/0XS2;->CGo()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-interface {p0}, LX/0XS2;->DA6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-interface {p0}, LX/0XS2;->Clx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-interface {p0}, LX/0XS2;->DcR()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-interface {p0}, LX/0XS2;->BSY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-interface {p0}, LX/0XS2;->CtN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_25
    invoke-interface {p0}, LX/0XS2;->DcT()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-interface {p0}, LX/0XS2;->Dbe()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_27
    invoke-interface {p0}, LX/0XS2;->Clu()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_28
    invoke-interface {p0}, LX/0XS2;->BUS()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_29
    invoke-interface {p0}, LX/0XS2;->EK9()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2a
    invoke-interface {p0}, LX/0XS2;->Cg4()LX/0QU8;

    move-result-object v0

    return-object v0

    :sswitch_2b
    invoke-interface {p0}, LX/0XS2;->END()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2c
    invoke-interface {p0}, LX/0XS2;->EHa()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2d
    invoke-interface {p0}, LX/0XS2;->BhZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_2e
    invoke-interface {p0}, LX/0XS2;->EAE()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2f
    invoke-interface {p0}, LX/0XS2;->EIg()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_30
    invoke-interface {p0}, LX/0XS2;->Bl3()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_31
    invoke-interface {p0}, LX/0XS2;->C76()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_32
    invoke-interface {p0}, LX/0XS2;->Bn4()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_33
    invoke-interface {p0}, LX/0XS2;->CgB()Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    move-result-object v0

    return-object v0

    :sswitch_34
    invoke-interface {p0}, LX/0XS2;->BhX()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_35
    invoke-interface {p0}, LX/0XS2;->CfB()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_36
    invoke-interface {p0}, LX/0XS2;->CHK()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_37
    invoke-interface {p0}, LX/0XS2;->BSX()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {p0}, LX/0XS2;->EDp()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {p0}, LX/0XS2;->Baq()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {p0}, LX/0XS2;->CJj()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {p0}, LX/0XS2;->CHN()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_38
    invoke-interface {p0}, LX/0XS2;->EDO()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_39
    invoke-interface {p0}, LX/0XS2;->D0A()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_3a
    invoke-interface {p0}, LX/0XS2;->Bn7()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_3b
    invoke-interface {p0}, LX/0XS2;->BtA()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3c
    invoke-interface {p0}, LX/0XS2;->BvA()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {p0}, LX/0XS2;->C7M()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-interface {p0}, LX/0XS2;->CQB()LX/0bXj;

    move-result-object v0

    return-object v0

    :sswitch_3d
    invoke-interface {p0}, LX/0XS2;->CI1()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3e
    invoke-interface {p0}, LX/0XS2;->Ccm()LX/0GAz;

    move-result-object v0

    return-object v0

    :sswitch_3f
    invoke-interface {p0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_40
    invoke-interface {p0}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_41
    invoke-interface {p0}, LX/0XS2;->DkO()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_42
    invoke-interface {p0}, LX/0XS2;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :sswitch_43
    invoke-interface {p0}, LX/0XS2;->DKR()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4419387b -> :sswitch_0
        -0x4034d0ba -> :sswitch_1
        0x7e356a3 -> :sswitch_2
        0x4be39d0f -> :sswitch_3
        0x63ec3f85 -> :sswitch_4
        0x7fcaaae8 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x585cefdd -> :sswitch_6
        0x1b9a7177 -> :sswitch_7
        0x4b8fc54c -> :sswitch_8
        0x4f8ccf9c -> :sswitch_9
        0x53ac77bd -> :sswitch_a
        0x739afc29 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5cb364f4 -> :sswitch_c
        -0x3c9d47aa -> :sswitch_d
        -0x2cbd9fe3 -> :sswitch_e
        0x741e79f -> :sswitch_f
        0x274ef991 -> :sswitch_10
        0x6f766ecf -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x714d70a5 -> :sswitch_12
        -0x6d71c77f -> :sswitch_13
        -0x41537a26 -> :sswitch_14
        -0x3d60ca89 -> :sswitch_15
        -0x317dd11a -> :sswitch_16
        -0x1d7316a2 -> :sswitch_17
        0x72881c47 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x559dd0f7 -> :sswitch_19
        -0x35b0b8aa -> :sswitch_1a
        -0x2d9ada55 -> :sswitch_1b
        0x646c4b3 -> :sswitch_1c
        0x32607c54 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3dd8782d -> :sswitch_1e
        -0x39e03afc -> :sswitch_1f
        -0x39db1587 -> :sswitch_20
        -0x39cfc78e -> :sswitch_21
        0xa353a9f -> :sswitch_22
        0x122f4bf1 -> :sswitch_23
        0x520e11b0 -> :sswitch_24
        0x663d6f28 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7e157e2f -> :sswitch_26
        -0x36013960 -> :sswitch_27
        -0x232ef2b -> :sswitch_28
        0x51debfa0 -> :sswitch_29
        0x7de09d97 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4e75151f -> :sswitch_2b
        -0x4651bef5 -> :sswitch_2c
        -0x427d090e -> :sswitch_2d
        -0x324b3322 -> :sswitch_2e
        -0x27d9fd8 -> :sswitch_2f
        0x3194f740 -> :sswitch_30
        0x4196c8cf -> :sswitch_31
        0x51a3a8ea -> :sswitch_32
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4e93fc10 -> :sswitch_33
        0x1775ed3 -> :sswitch_34
        0x594e5e52 -> :sswitch_35
        0x615e4c11 -> :sswitch_36
        0x7966cd12 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5f74801f -> :sswitch_38
        -0x2f6464f2 -> :sswitch_39
        0x149e18cf -> :sswitch_3a
        0x20bd45e8 -> :sswitch_3b
        0x489776eb -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x57c13374 -> :sswitch_3d
        -0x3bd4c0f7 -> :sswitch_3e
        0xdfb -> :sswitch_3f
        0x36452d -> :sswitch_40
        0x368f3a -> :sswitch_41
        0x36ebcb -> :sswitch_42
        0x240232e1 -> :sswitch_43
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/0XS2;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0XS2;->BRr()LX/0hAN;

    move-result-object v1

    const-string v0, "avatar_media_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "background_color"

    invoke-interface {p1}, LX/0XS2;->BSX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XS2;->BSY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bit_flags"

    invoke-interface {p1}, LX/0XS2;->BUS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_translate"

    invoke-interface {p1}, LX/0XS2;->BaU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_viewer_hide"

    invoke-interface {p1}, LX/0XS2;->Bah()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_viewer_unhide"

    invoke-interface {p1}, LX/0XS2;->Baq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XS2;->BbH()LX/05y8;

    move-result-object v1

    const-string v0, "caption_area"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x195

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XS2;->Bc2()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "child_comment_count"

    invoke-interface {p1}, LX/0XS2;->Bdn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "child_comment_index"

    invoke-interface {p1}, LX/0XS2;->Bdo()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "comment_has_a_visual_reply_media"

    invoke-interface {p1}, LX/0XS2;->BhX()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "comment_index"

    invoke-interface {p1}, LX/0XS2;->BhZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "comment_like_count"

    invoke-interface {p1}, LX/0XS2;->Bhb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XS2;->Bhi()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v1}, LX/0036;->A1H(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "comment_social_context_likers"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "content_type"

    invoke-interface {p1}, LX/0XS2;->Bl3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "created_at"

    invoke-interface {p1}, LX/0XS2;->Bn4()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "created_at_utc"

    invoke-interface {p1}, LX/0XS2;->Bn7()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "default_caption"

    invoke-interface {p1}, LX/0XS2;->BtA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "did_report_as_spam"

    invoke-interface {p1}, LX/0XS2;->BvA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "distinct_emojis_used"

    invoke-interface {p1}, LX/0XS2;->Bx8()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XS2;->C6R()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "fallback_user_info"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "fb_mentioned_users"

    invoke-interface {p1}, LX/0XS2;->C76()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XS2;->C7M()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "fb_user"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "first_sentence_length"

    invoke-interface {p1}, LX/0XS2;->C9P()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XS2;->CEi()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v1

    const-string v0, "giphy_media_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_disliked_comment"

    invoke-interface {p1}, LX/0XS2;->CGo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_liked_comment"

    invoke-interface {p1}, LX/0XS2;->CHB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XS2;->CHK()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XS2;->CHN()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_translation"

    invoke-interface {p1}, LX/0XS2;->CI1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_username"

    invoke-interface {p1}, LX/0XS2;->CJj()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "idempotence_token"

    invoke-interface {p1}, LX/0XS2;->CM1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XS2;->COa()LX/0XUQ;

    move-result-object v1

    const-string v0, "imagine_create_media_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XS2;->CQB()LX/0bXj;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x359

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_4
    const-string v1, "is_covered"

    invoke-interface {p1}, LX/0XS2;->E8l()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_created_by_media_owner"

    invoke-interface {p1}, LX/0XS2;->E8m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_edited"

    invoke-interface {p1}, LX/0XS2;->EAE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_goal_setting_message"

    invoke-interface {p1}, LX/0XS2;->EDO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_high_value"

    invoke-interface {p1}, LX/0XS2;->EDp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_liked_by_media_owner"

    invoke-interface {p1}, LX/0XS2;->EFa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_limited"

    invoke-interface {p1}, LX/0XS2;->EFc()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_new"

    invoke-interface {p1}, LX/0XS2;->EHa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_photo_comments_enabled_for_comment_author"

    invoke-interface {p1}, LX/0XS2;->EIg()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pinned"

    invoke-interface {p1}, LX/0XS2;->EIm()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_question"

    invoke-interface {p1}, LX/0XS2;->EK3()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ranked_comment"

    invoke-interface {p1}, LX/0XS2;->EK9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_text_editable"

    invoke-interface {p1}, LX/0XS2;->END()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_viewer_followed_by_comment_author"

    invoke-interface {p1}, LX/0XS2;->EP0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XS2;->CUA()LX/05p2;

    move-result-object v1

    const-string v0, "keyword_highlight_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XS2;->CXP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v3, v1}, LX/0036;->A1H(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    const-string v0, "liked_by_media_coauthors"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, LX/0XS2;->Ccm()LX/0GAz;

    move-result-object v1

    const-string v0, "media_comment_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p1}, LX/0XS2;->CdI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XS2;->CdR()LX/0XQD;

    move-result-object v1

    const-string v0, "media_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XS2;->CfB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v3, v1}, LX/0036;->A1H(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    const-string v0, "mentioned_users"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, LX/0XS2;->Cg4()LX/0QU8;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "meta_ai_comment_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_9
    invoke-interface {p1}, LX/0XS2;->CgB()Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    move-result-object v1

    const-string v0, "meta_ai_response_comment_metadata"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XS2;->Clu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XS2;->Clx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XS2;->CnV()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XS2;->Cnx()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "parent_comment_id"

    invoke-interface {p1}, LX/0XS2;->CtN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "parent_comment_index"

    invoke-interface {p1}, LX/0XS2;->CtO()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pk"

    invoke-interface {p1}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "posted_state"

    invoke-interface {p1}, LX/0XS2;->CzH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "preview_child_comments"

    invoke-interface {p1}, LX/0XS2;->D0A()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XS2;->D1i()LX/0GHu;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "replied_to_comment_id"

    invoke-interface {p1}, LX/0XS2;->DA6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XS2;->DCM()LX/0R2m;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "restricted_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v1, "share_enabled"

    invoke-interface {p1}, LX/0XS2;->DKR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_fanclub_badge"

    invoke-interface {p1}, LX/0XS2;->DNa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_reshare_nudge"

    invoke-interface {p1}, LX/0XS2;->DOC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "status"

    invoke-interface {p1}, LX/0XS2;->DTw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p1}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_app_xpost_permalink"

    invoke-interface {p1}, LX/0XS2;->DbZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_app_xposted_media_id"

    invoke-interface {p1}, LX/0XS2;->Dba()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_color"

    invoke-interface {p1}, LX/0XS2;->Dbe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_size"

    invoke-interface {p1}, LX/0XS2;->DcE()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_translation"

    invoke-interface {p1}, LX/0XS2;->DcR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_translation_source_locale"

    invoke-interface {p1}, LX/0XS2;->DcS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_translation_target_locale"

    invoke-interface {p1}, LX/0XS2;->DcT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "type"

    invoke-interface {p1}, LX/0XS2;->DkO()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XS2;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "user"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
