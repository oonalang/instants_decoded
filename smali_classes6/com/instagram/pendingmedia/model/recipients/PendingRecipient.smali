.class public final Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jcp;
.implements Landroid/os/Parcelable;


# static fields
.field public static final A0b:Lcom/instagram/common/typedurl/ImageUrl;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0MY0;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0nJS;

    invoke-direct {v0, v1}, LX/0nJS;-><init>(I)V

    sput-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    return-void
.end method

.method public constructor <init>()V
    .locals 38

    .line 806486528
    const/4 v3, 0x0

    .line 806486529
    const-string v7, ""

    .line 806486530
    sget-object v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v15, 0x0

    const/16 v21, 0x1

    .line 806486531
    sget-object v1, LX/0MY0;->A07:LX/0MY0;

    const/16 v17, -0x1

    .line 806486532
    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    invoke-direct/range {v0 .. v37}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    .line 806486533
    return-void
.end method

.method public constructor <init>(LX/0Jlm;)V
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const-string v13, ""

    sget-object v8, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x1

    sget-object v7, LX/0MY0;->A07:LX/0MY0;

    const/16 v23, -0x1

    move-object/from16 v6, p0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    invoke-direct/range {v6 .. v43}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    invoke-interface {v2}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    invoke-interface {v2}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v13

    :cond_0
    iput-object v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-interface {v2}, LX/0Jcp;->D4Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v13, v0

    :cond_1
    iput-object v13, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0a:Ljava/lang/String;

    invoke-interface {v2}, LX/0Jcp;->E9P()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    invoke-interface {v2}, LX/0Jcp;->E5Q()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    invoke-interface {v2}, LX/0Jcp;->Drk()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0K:Z

    invoke-interface {v2}, LX/0Jlm;->Dy4()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0P:Z

    invoke-interface {v2}, LX/0Jcp;->E1T()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0R:Z

    invoke-interface {v2}, LX/0Jcp;->E1W()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0S:Z

    invoke-interface {v2}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A06:Ljava/lang/Integer;

    invoke-interface {v2}, LX/0Jcp;->E8r()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0V:Z

    invoke-interface {v2}, LX/0Jcp;->Ds3()Z

    move-result v0

    if-eq v0, v4, :cond_2

    const/4 v5, 0x0

    :cond_2
    iput-boolean v5, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0L:Z

    invoke-interface {v2}, LX/0Jcp;->C9c()I

    move-result v0

    iput v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    invoke-interface {v2}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A03:LX/0MY0;

    invoke-interface {v2}, LX/0Jlm;->BSK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0A:Ljava/lang/String;

    invoke-interface {v2}, LX/0Jcp;->COH()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    invoke-interface {v2}, LX/0Jlm;->Cvb()I

    move-result v0

    iput v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A02:I

    invoke-interface {v2}, LX/0Jlm;->Dv7()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0N:Z

    invoke-interface {v2}, LX/0Jlm;->CAO()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Y:Z

    invoke-interface {v2}, LX/0Jlm;->B5H()I

    move-result v0

    iput v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A00:I

    invoke-interface {v2}, LX/0Jlm;->DxO()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0O:Z

    invoke-interface {v2}, LX/0Jlm;->Az0()LX/02cl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/02cl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A05:Ljava/lang/Integer;

    invoke-interface {v2}, LX/0Jlm;->Dqu()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    invoke-interface {v2}, LX/0Jlm;->E9m()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    invoke-interface {v2}, LX/0Jlm;->DHt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_3
    iput-boolean v1, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Z:Z

    invoke-interface {v2}, LX/0Jcp;->DqT()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    invoke-interface {v2}, LX/0Jlm;->DjL()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Z

    invoke-interface {v2}, LX/0Jlm;->CAL()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    invoke-interface {v2}, LX/0Jlm;->DtU()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0M:Z

    invoke-interface {v2}, LX/0Jlm;->AyY()LX/02Yv;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x12467952

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :cond_4
    iput-object v9, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    invoke-interface {v2}, LX/0Jlm;->Drb()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0J:Z

    invoke-interface {v2}, LX/0Jlm;->E0x()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Q:Z

    return-void

    :cond_5
    move-object v0, v9

    goto :goto_0
.end method

.method public constructor <init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    .line 269506838
    invoke-static {p7, p8, p9}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269506839
    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269506840
    iput-object p6, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    .line 269506841
    iput-object p7, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    .line 269506842
    iput-object p8, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    .line 269506843
    iput-object p9, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0a:Ljava/lang/String;

    .line 269506844
    iput-object p2, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    .line 269506845
    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    .line 269506846
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    .line 269506847
    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0K:Z

    .line 269506848
    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0P:Z

    .line 269506849
    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0R:Z

    .line 269506850
    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0S:Z

    .line 269506851
    iput-object p3, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A06:Ljava/lang/Integer;

    .line 269506852
    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0V:Z

    .line 269506853
    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0L:Z

    .line 269506854
    move/from16 v0, p15

    iput v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    .line 269506855
    iput-object p10, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0A:Ljava/lang/String;

    .line 269506856
    iput-object p1, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A03:LX/0MY0;

    .line 269506857
    iput-object p5, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    .line 269506858
    move/from16 v0, p16

    iput v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A02:I

    .line 269506859
    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0N:Z

    .line 269506860
    iput-object p11, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A08:Ljava/lang/String;

    .line 269506861
    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Y:Z

    .line 269506862
    move/from16 v0, p17

    iput v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A00:I

    .line 269506863
    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0O:Z

    .line 269506864
    iput-object p4, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A05:Ljava/lang/Integer;

    .line 269506865
    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    .line 269506866
    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    .line 269506867
    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Z:Z

    .line 269506868
    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    .line 269506869
    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Z

    .line 269506870
    move/from16 v0, p34

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    .line 269506871
    move/from16 v0, p35

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0M:Z

    .line 269506872
    iput-object p12, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    .line 269506873
    move/from16 v0, p36

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0J:Z

    .line 269506874
    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Q:Z

    .line 269506875
    iput-object p13, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A09:Ljava/lang/String;

    .line 269506876
    iput-object p14, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 40

    .line 538051184
    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    .line 538051185
    const-string v9, ""

    .line 538051186
    sget-object v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v23, 0x1

    .line 538051187
    sget-object v3, LX/0MY0;->A07:LX/0MY0;

    const/16 v19, -0x1

    .line 538051188
    move-object/from16 v2, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v18, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v17, v0

    invoke-direct/range {v2 .. v39}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    .line 538051189
    iput-object v1, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BrY()LX/0MY0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A03:LX/0MY0;

    return-object v0
.end method

.method public final BuL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final BuM()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final C9c()I
    .locals 1

    iget v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    return v0
.end method

.method public final COH()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    return-object v0
.end method

.method public final Cli()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final CpL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D4Z()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DY8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final DqT()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    return v0
.end method

.method public final Drk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0K:Z

    return v0
.end method

.method public final Ds3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0L:Z

    return v0
.end method

.method public final DtT(LX/09oY;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/010p;->A0z(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/09oY;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final DtX()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final E1T()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0R:Z

    return v0
.end method

.method public final E1W()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0S:Z

    return v0
.end method

.method public final E5Q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    return v0
.end method

.method public final E8r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0V:Z

    return v0
.end method

.method public final E9P()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A03:LX/0MY0;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0019;->A0O(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A05:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
