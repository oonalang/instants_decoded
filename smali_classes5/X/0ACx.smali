.class public final LX/0ACx;
.super Ljava/util/HashMap;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 985717
    iput p1, p0, LX/0ACx;->$t:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 985718
    :pswitch_0
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985719
    sget-object v0, LX/05FD;->A06:LX/05FD;

    sget-object v2, LX/05FE;->A06:LX/05FE;

    .line 985720
    invoke-static {v0, p0, v2}, LX/0ACx;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V

    .line 985721
    sget-object v0, LX/05FD;->A07:LX/05FD;

    .line 985722
    invoke-static {v0, p0, v2}, LX/0ACx;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V

    .line 985723
    sget-object v0, LX/05FD;->A0H:LX/05FD;

    sget-object v1, LX/05FE;->A0H:LX/05FE;

    .line 985724
    invoke-static {v0, p0, v1}, LX/0ACx;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V

    .line 985725
    sget-object v0, LX/05FD;->A0I:LX/05FD;

    .line 985726
    invoke-static {v0, p0, v1}, LX/0ACx;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V

    .line 985727
    sget-object v1, LX/05FD;->A09:LX/05FD;

    new-instance v0, LX/0AAv;

    .line 985728
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 985729
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985730
    sget-object v1, LX/05FD;->A0F:LX/05FD;

    new-instance v0, LX/0AAw;

    .line 985731
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 985732
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985733
    sget-object v1, LX/05FD;->A0E:LX/05FD;

    new-instance v0, LX/0AAx;

    .line 985734
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 985735
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985736
    sget-object v1, LX/05FD;->A0N:LX/05FD;

    new-instance v0, LX/0AAy;

    .line 985737
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 985738
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985739
    sget-object v1, LX/05FD;->A0G:LX/05FD;

    new-instance v0, LX/0AAx;

    .line 985740
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 985741
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985742
    sget-object v1, LX/05FD;->A0M:LX/05FD;

    sget-object v0, LX/05FE;->A0M:LX/05FE;

    .line 985743
    invoke-static {v1, p0, v0}, LX/0ACx;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V

    .line 985744
    sget-object v1, LX/05FD;->A0K:LX/05FD;

    sget-object v0, LX/05FE;->A0K:LX/05FE;

    .line 985745
    invoke-static {v1, p0, v0}, LX/0ACx;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V

    .line 985746
    sget-object v1, LX/05FD;->A0L:LX/05FD;

    sget-object v0, LX/05FE;->A0L:LX/05FE;

    .line 985747
    invoke-static {v1, p0, v0}, LX/0ACx;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V

    .line 985748
    sget-object v1, LX/05FD;->A0O:LX/05FD;

    sget-object v0, LX/05FE;->A0P:LX/05FE;

    .line 985749
    invoke-static {v1, p0, v0}, LX/0ACx;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V

    .line 985750
    sget-object v1, LX/05FD;->A0P:LX/05FD;

    sget-object v0, LX/05FE;->A0Q:LX/05FE;

    .line 985751
    invoke-static {v1, p0, v0}, LX/0ACx;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V

    .line 985752
    sget-object v1, LX/05FD;->A0B:LX/05FD;

    sget-object v0, LX/05FE;->A0B:LX/05FE;

    .line 985753
    invoke-static {v1, p0, v0}, LX/0ACx;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V

    .line 985754
    sget-object v1, LX/05FD;->A0C:LX/05FD;

    sget-object v0, LX/05FE;->A0C:LX/05FE;

    .line 985755
    invoke-static {v1, p0, v0}, LX/0ACx;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V

    .line 985756
    sget-object v1, LX/05FD;->A0D:LX/05FD;

    sget-object v0, LX/05FE;->A0D:LX/05FE;

    .line 985757
    invoke-static {v1, p0, v0}, LX/0ACx;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V

    .line 985758
    sget-object v0, LX/05FD;->A0A:LX/05FD;

    .line 985759
    invoke-static {v0, p0, v2}, LX/0ACx;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V

    .line 985760
    sget-object v0, LX/05FD;->A08:LX/05FD;

    .line 985761
    invoke-static {v0, p0, v2}, LX/0ACx;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V

    .line 985762
    sget-object v2, LX/05FD;->A0Q:LX/05FD;

    new-instance v0, LX/0AAz;

    .line 985763
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 985764
    :goto_0
    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 985765
    :pswitch_1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985766
    const-string v2, "resolver_type"

    const-string v0, "content_provider"

    goto :goto_0

    .line 985767
    :cond_0
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    .line 985768
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 985769
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985770
    const/4 v0, 0x1

    .line 985771
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fe0f5c28f5c28f6L    # 0.53

    .line 985772
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985773
    const/4 v0, 0x2

    .line 985774
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fe23d70a3d70a3dL    # 0.57

    .line 985775
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985776
    const/4 v0, 0x3

    .line 985777
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fe3851eb851eb85L    # 0.61

    .line 985778
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985779
    const/4 v0, 0x4

    .line 985780
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    .line 985781
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985782
    const/4 v0, 0x5

    .line 985783
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fe6147ae147ae14L    # 0.69

    .line 985784
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985785
    const/4 v0, 0x6

    .line 985786
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fe70a3d70a3d70aL    # 0.72

    .line 985787
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985788
    const/4 v0, 0x7

    .line 985789
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 985790
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985791
    const/16 v0, 0x8

    .line 985792
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 985793
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985794
    const/16 v0, 0x9

    .line 985795
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fe9eb851eb851ecL    # 0.81

    .line 985796
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985797
    const/16 v0, 0xa

    .line 985798
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3feae147ae147ae1L    # 0.84

    .line 985799
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985800
    const/16 v0, 0xb

    .line 985801
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3feb851eb851eb85L    # 0.86

    .line 985802
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985803
    const/16 v0, 0xc

    .line 985804
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fec28f5c28f5c29L    # 0.88

    .line 985805
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985806
    const/16 v0, 0xd

    .line 985807
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 985808
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985809
    const/16 v0, 0xe

    .line 985810
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fed1eb851eb851fL    # 0.91

    .line 985811
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985812
    const/16 v0, 0xf

    .line 985813
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fedc28f5c28f5c3L    # 0.93

    .line 985814
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985815
    const/16 v0, 0x10

    .line 985816
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fee147ae147ae14L    # 0.94

    .line 985817
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985818
    const/16 v0, 0x11

    .line 985819
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 985820
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985821
    const/16 v0, 0x12

    .line 985822
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3feeb851eb851eb8L    # 0.96

    .line 985823
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985824
    const/16 v0, 0x13

    .line 985825
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fef0a3d70a3d70aL    # 0.97

    .line 985826
    invoke-static {v2, p0, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    .line 985827
    const/16 v0, 0x14

    .line 985828
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_0

    .line 985829
    :cond_1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985830
    const-string v2, "action"

    const-string v0, "report_a_problem"

    goto/16 :goto_0

    .line 985831
    :cond_2
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985832
    const-string v2, "action"

    const-string v0, "open_help_center"

    goto/16 :goto_0

    .line 985833
    :cond_3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    .line 985834
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00HX;

    .line 985835
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 985836
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 985837
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/00HZ;

    .line 985838
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    .line 985839
    :pswitch_2
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985840
    sget-object v0, LX/05FD;->A06:LX/05FD;

    sget-object v2, LX/05FE;->A06:LX/05FE;

    invoke-virtual {p0, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985841
    sget-object v1, LX/05FD;->A0H:LX/05FD;

    sget-object v0, LX/05FE;->A0H:LX/05FE;

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985842
    sget-object v1, LX/05FD;->A09:LX/05FD;

    sget-object v0, LX/05FE;->A09:LX/05FE;

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985843
    sget-object v1, LX/05FD;->A0E:LX/05FD;

    sget-object v0, LX/05FE;->A0E:LX/05FE;

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985844
    sget-object v1, LX/05FD;->A0F:LX/05FD;

    sget-object v0, LX/05FE;->A0F:LX/05FE;

    goto :goto_1

    .line 985845
    :pswitch_3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985846
    sget-object v0, LX/05FD;->A06:LX/05FD;

    const-string v2, "FACEBOOK"

    invoke-virtual {p0, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985847
    sget-object v1, LX/05FD;->A0H:LX/05FD;

    const-string v0, "MESSENGER"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985848
    sget-object v1, LX/05FD;->A09:LX/05FD;

    .line 985849
    const-string v0, "FACEBOOK_LITE"

    .line 985850
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985851
    sget-object v1, LX/05FD;->A0E:LX/05FD;

    const-string v0, "INSTAGRAM"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985852
    sget-object v1, LX/05FD;->A0F:LX/05FD;

    .line 985853
    const-string v0, "INSTAGRAM_LITE"

    .line 985854
    :goto_1
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985855
    sget-object v0, LX/05FD;->A0A:LX/05FD;

    .line 985856
    invoke-virtual {p0, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985857
    sget-object v0, LX/05FD;->A08:LX/05FD;

    .line 985858
    invoke-virtual {p0, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 985859
    :cond_4
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985860
    const/16 v0, 0x1d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    const-string v0, "HelveticaNeue-Regular"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 985861
    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    const-string v0, "HelveticaNeue-Bold"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985862
    const-string v0, "sans-serif-condensed"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    const-string v0, "HelveticaNeue-CondensedBold"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985863
    const/16 v0, 0x33

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    const-string v0, "HelveticaNeue-Light"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985864
    const-string v0, "sans-serif-thin"

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    const-string v0, "HelveticaNeue-UltraLight"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985865
    const-string v1, "HelveticaNeue-Medium"

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985866
    const-string v0, "serif"

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    const-string v0, "Georgia"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985867
    const/16 v0, 0x1e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    const-string v0, "Roboto-Medium"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/00DN;I)V
    .locals 1

    .line 985555
    iput p2, p0, LX/0ACx;->$t:I

    .line 985556
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985557
    const-string v0, "params"

    .line 985558
    invoke-static {p1, v0, p0}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    .line 985559
    return-void
.end method

.method public constructor <init>(LX/06lq;LX/06lq;LX/09vw;)V
    .locals 2

    const/16 v0, 0x14

    .line 985620
    iput v0, p0, LX/0ACx;->$t:I

    .line 985621
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985622
    const-string v1, "name"

    iget-object v0, p1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985623
    const-string v1, "profile_pic_url"

    iget-object v0, p2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985624
    const-string v1, "resolver_type"

    const-string v0, "account_manager"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985625
    const-string v1, "sso_eligibility"

    .line 985626
    iget-object v0, p3, LX/09vw;->A02:Ljava/lang/String;

    .line 985627
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985628
    const-string v1, "nta_eligibility"

    .line 985629
    iget-object v0, p3, LX/09vw;->A00:Ljava/lang/String;

    .line 985630
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/09vw;Lorg/json/JSONObject;I)V
    .locals 3

    .line 985646
    iput p3, p0, LX/0ACx;->$t:I

    const/16 v0, 0x15

    if-eq p3, v0, :cond_3

    .line 985647
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985648
    const-string v1, "name"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    .line 985649
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 985650
    :goto_0
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985651
    const-string v1, "profilePicUrl"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 985652
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 985653
    :cond_0
    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985654
    const-string v1, "resolver_type"

    const-string v0, "account_manager"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985655
    const-string v1, "sso_eligibility"

    .line 985656
    iget-object v0, p1, LX/09vw;->A02:Ljava/lang/String;

    .line 985657
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985658
    const-string v2, "nta_eligibility"

    .line 985659
    iget-object v0, p1, LX/09vw;->A00:Ljava/lang/String;

    .line 985660
    :goto_1
    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985661
    :cond_1
    return-void

    .line 985662
    :cond_2
    move-object v0, v2

    goto :goto_0

    .line 985663
    :cond_3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985664
    const-string v1, "resolver_type"

    const-string v0, "content_provider"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985665
    const-string v1, "sso_eligibility"

    .line 985666
    iget-object v0, p1, LX/09vw;->A02:Ljava/lang/String;

    .line 985667
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985668
    const-string v1, "nta_eligibility"

    .line 985669
    iget-object v0, p1, LX/09vw;->A00:Ljava/lang/String;

    .line 985670
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985671
    const-string v1, "name"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 985672
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 985673
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 985674
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985675
    :cond_4
    const-string v1, "pic_square"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 985676
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 985677
    const-string v2, "profile_pic_url"

    .line 985678
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public constructor <init>(LX/0ZDD;)V
    .locals 2

    const/4 v0, 0x0

    .line 985636
    iput v0, p0, LX/0ACx;->$t:I

    .line 985637
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985638
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 985639
    iget-object v0, p1, LX/0ZDD;->A0K:LX/0VCP;

    .line 985640
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0adZ;)V
    .locals 2

    const/4 v0, 0x2

    .line 985641
    iput v0, p0, LX/0ACx;->$t:I

    .line 985642
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    .line 985643
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 985644
    iget-object v0, p1, LX/0adZ;->A0K:LX/0VCP;

    .line 985645
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;III)V
    .locals 3

    const/16 v0, 0x1b

    .line 985689
    iput v0, p0, LX/0ACx;->$t:I

    .line 985690
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985691
    const-string v1, "resolver_type"

    const-string v0, "content_provider"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2

    .line 985692
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 985693
    :goto_0
    const-string v1, "upsell_holdout_status"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p3, v2, :cond_0

    .line 985694
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 985695
    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eq p4, v2, :cond_1

    .line 985696
    invoke-interface {p1, p4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 985697
    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985698
    :cond_1
    return-void

    .line 985699
    :cond_2
    const-string v0, "FXAccountItemHoldoutStatusNoData"

    goto :goto_0
.end method

.method public constructor <init>(Landroid/database/Cursor;LX/09vw;III)V
    .locals 3

    const/16 v0, 0x19

    .line 985700
    iput v0, p0, LX/0ACx;->$t:I

    .line 985701
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985702
    const-string v1, "resolver_type"

    const-string v0, "content_provider"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, -0x1

    if-eq p3, v2, :cond_2

    .line 985703
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 985704
    :goto_0
    const-string v1, "upsell_holdout_status"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985705
    const-string v1, "sso_eligibility"

    .line 985706
    iget-object v0, p2, LX/09vw;->A02:Ljava/lang/String;

    .line 985707
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985708
    const-string v1, "nta_eligibility"

    .line 985709
    iget-object v0, p2, LX/09vw;->A00:Ljava/lang/String;

    .line 985710
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p4, v2, :cond_0

    .line 985711
    invoke-interface {p1, p4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 985712
    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eq p5, v2, :cond_1

    .line 985713
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 985714
    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985715
    :cond_1
    return-void

    .line 985716
    :cond_2
    const-string v0, "FXAccountItemHoldoutStatusNoData"

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0NGx;LX/06cn;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/16 v0, 0xb

    .line 985607
    iput v0, p0, LX/0ACx;->$t:I

    .line 985608
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985609
    const-string v1, "url"

    .line 985610
    const v0, -0x4c4a432f

    invoke-interface {p3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    .line 985611
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985612
    const-string v1, "contentType"

    const-string v0, "INVITE_CONTACT"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985613
    const-string v1, "inviteLocation"

    .line 985614
    iget-object v0, p2, LX/0NGx;->A00:Ljava/lang/String;

    .line 985615
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985616
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    .line 985617
    invoke-static {v0, p4}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    .line 985618
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    .line 985619
    const-string v0, "isContactSynced"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/UserInviteContentResponse;I)V
    .locals 2

    .line 985552
    iput p2, p0, LX/0ACx;->$t:I

    .line 985553
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985554
    const-string v1, "url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/UserInviteContentResponse;->CA5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 985560
    iput p2, p0, LX/0ACx;->$t:I

    .line 985561
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985562
    const-string v0, "url"

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x10

    .line 985631
    iput v0, p0, LX/0ACx;->$t:I

    .line 985632
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v0, 0x0

    .line 985633
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985634
    invoke-virtual {p0, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985635
    invoke-virtual {p0, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    const/16 v0, 0x1a

    .line 985679
    iput v0, p0, LX/0ACx;->$t:I

    .line 985680
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 985681
    const-string v1, "name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 985682
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 985683
    :goto_0
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985684
    const-string v1, "profilePicUrl"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 985685
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 985686
    :cond_0
    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985687
    const-string v1, "resolver_type"

    const-string v0, "account_manager"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 985688
    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V
    .locals 2

    new-instance v1, LX/0ABA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ABA;->A00:LX/05FE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/AbstractMap;LX/05FE;)V
    .locals 1

    new-instance v0, LX/0ABa;

    invoke-direct {v0, p2}, LX/0ABa;-><init>(LX/05FE;)V

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LX/0ACx;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1
    if-eqz p1, :cond_2

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_0

    :pswitch_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_9
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_10
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_11
    if-eqz p1, :cond_3

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_3

    goto/16 :goto_0

    :pswitch_12
    if-eqz p1, :cond_4

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_4

    goto/16 :goto_0

    :pswitch_13
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_14
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_15
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_16
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_17
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_18
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_19
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1a
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1b
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LX/0ACx;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0BAA;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    instance-of v0, p1, LX/0VCP;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1
    if-eqz p1, :cond_2

    instance-of v0, p1, LX/00HY;

    if-nez v0, :cond_2

    goto :goto_0

    :pswitch_2
    instance-of v0, p1, LX/0VCP;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_3
    instance-of v0, p1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_5
    if-eqz p1, :cond_3

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_0

    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_8
    if-eqz p1, :cond_4

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_0

    :pswitch_9
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_a
    if-eqz p1, :cond_5

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_0

    :pswitch_b
    if-eqz p1, :cond_6

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_0

    :pswitch_c
    if-eqz p1, :cond_7

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_0

    :pswitch_d
    if-eqz p1, :cond_8

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_0

    :pswitch_e
    if-eqz p1, :cond_9

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_0

    :pswitch_f
    if-eqz p1, :cond_a

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_0

    :pswitch_10
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_11
    if-eqz p1, :cond_b

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_b

    goto/16 :goto_0

    :pswitch_12
    if-eqz p1, :cond_c

    instance-of v0, p1, LX/05FE;

    if-nez v0, :cond_c

    goto/16 :goto_0

    :pswitch_13
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_14
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_15
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_16
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_17
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_18
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_19
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1a
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1b
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_6
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_7
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_8
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_9
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_a
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_b
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_c
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1

    invoke-super {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0ACx;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    if-eqz p1, :cond_2

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_0

    :pswitch_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    if-eqz p1, :cond_3

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_3

    goto/16 :goto_0

    :pswitch_12
    if-eqz p1, :cond_4

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_4

    goto/16 :goto_0

    :pswitch_13
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0ACx;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_1

    :cond_0
    return-object p2

    :pswitch_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    if-eqz p1, :cond_2

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_2

    return-object p2

    :cond_2
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    if-eqz p1, :cond_3

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_3

    return-object p2

    :cond_3
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    if-eqz p1, :cond_4

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_4

    return-object p2

    :cond_4
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_19
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1a
        :pswitch_1b
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1

    invoke-super {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 269411215
    iget v0, p0, LX/0ACx;->$t:I

    packed-switch v0, :pswitch_data_0

    .line 269411216
    if-eqz p1, :cond_1

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_1

    .line 269411217
    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    .line 269411218
    :pswitch_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 269411219
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411220
    :pswitch_1
    if-eqz p1, :cond_2

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_0

    .line 269411221
    :pswitch_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 269411222
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411223
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411224
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411225
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411226
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411227
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411228
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411229
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411230
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411231
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411232
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411233
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411234
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411235
    :pswitch_9
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 269411236
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411237
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411238
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411239
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411240
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411241
    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411242
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411243
    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411244
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411245
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411246
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411247
    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411248
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411249
    :pswitch_10
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411250
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411251
    :pswitch_11
    if-eqz p1, :cond_3

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_3

    goto/16 :goto_0

    .line 269411252
    :pswitch_12
    if-eqz p1, :cond_4

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_4

    goto/16 :goto_0

    .line 269411253
    :pswitch_13
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411254
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411255
    :pswitch_14
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411256
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411257
    :pswitch_15
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411258
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411259
    :pswitch_16
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411260
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411261
    :pswitch_17
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411262
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411263
    :pswitch_18
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411264
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411265
    :pswitch_19
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411266
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411267
    :pswitch_1a
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411268
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411269
    :pswitch_1b
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 269411270
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411271
    :cond_1
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411272
    :cond_2
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411273
    :cond_3
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 269411274
    :cond_4
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/0ACx;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p2, :cond_4

    instance-of v0, p2, LX/0BAA;

    if-nez v0, :cond_4

    goto :goto_0

    :pswitch_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_e

    instance-of v0, p2, LX/00HY;

    if-nez v0, :cond_e

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_2

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_f

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_f

    goto :goto_0

    :pswitch_2
    if-eqz p1, :cond_3

    instance-of v0, p1, LX/05FD;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_10

    instance-of v0, p2, LX/05FE;

    if-nez v0, :cond_10

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_3
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, LX/0VCP;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_4
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, LX/0VCP;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Landroid/graphics/Typeface;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_5

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_5

    return v1

    :cond_5
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_6

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_b
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_7

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_7

    return v1

    :cond_7
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_8

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_9

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_9

    return v1

    :cond_9
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_a

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_a

    return v1

    :cond_a
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_10
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_b

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_b

    return v1

    :cond_b
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_11
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_12
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_13
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_14
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_15
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_16
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_17
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_18
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_19
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1a
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1b
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_d

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    return v1

    :cond_d
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_e
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_f
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_10
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1b
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public final bridge size()I
    .locals 1

    invoke-super {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1

    invoke-super {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
