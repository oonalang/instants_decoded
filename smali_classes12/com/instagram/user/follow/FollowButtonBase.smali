.class public Lcom/instagram/user/follow/FollowButtonBase;
.super Lcom/instagram/ui/widget/textview/UpdatableButton;
.source ""

# interfaces
.implements LX/0mjO;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0f:LX/0OWF;

.field public static final A0g:LX/0OWF;

.field public static volatile A0h:Z

.field public static volatile A0i:Z

.field public static volatile A0j:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/drawable/GradientDrawable;

.field public A08:LX/04uk;

.field public A09:LX/0M3J;

.field public A0A:LX/0MJ3;

.field public A0B:LX/0MHS;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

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

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:LX/0LYQ;

.field public A0X:LX/0MJ3;

.field public A0Y:Z

.field public A0Z:Z

.field public final A0a:I

.field public final A0b:LX/0UjI;

.field public final A0c:I

.field public final A0d:Landroid/view/View;

.field public final A0e:LX/04uk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1a

    new-instance v0, LX/0lLN;

    invoke-direct {v0, v1}, LX/0lLN;-><init>(I)V

    new-instance v1, LX/0OWF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OWF;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/user/follow/FollowButtonBase;->A0g:LX/0OWF;

    const/16 v1, 0x19

    new-instance v0, LX/0lLN;

    invoke-direct {v0, v1}, LX/0lLN;-><init>(I)V

    new-instance v1, LX/0OWF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OWF;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/user/follow/FollowButtonBase;->A0f:LX/0OWF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/user/follow/FollowButtonBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/user/follow/FollowButtonBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/widget/textview/UpdatableButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/4 v5, -0x1

    .line 536870920
    iput v5, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:I

    .line 536870921
    .line 536870922
    iput v5, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    .line 536870923
    .line 536870924
    iput v5, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:I

    .line 536870925
    .line 536870926
    iput v5, p0, Lcom/instagram/user/follow/FollowButtonBase;->A01:I

    .line 536870927
    .line 536870928
    const v0, 0x7f0407c5

    .line 536870929
    .line 536870930
    .line 536870931
    invoke-static {p1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    .line 536870932
    .line 536870933
    .line 536870934
    move-result v0

    .line 536870935
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    .line 536870936
    .line 536870937
    new-instance v0, LX/0UjI;

    .line 536870938
    .line 536870939
    invoke-direct {v0, p0}, LX/0UjI;-><init>(LX/0mjO;)V

    .line 536870940
    .line 536870941
    .line 536870942
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    .line 536870943
    .line 536870944
    iput-object p0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0d:Landroid/view/View;

    .line 536870945
    .line 536870946
    invoke-static {p1}, LX/06kh;->A0D(Landroid/content/Context;)I

    .line 536870947
    .line 536870948
    .line 536870949
    move-result v4

    .line 536870950
    iput v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0a:I

    .line 536870951
    .line 536870952
    sget-object v0, LX/0M3J;->A02:LX/0M3J;

    .line 536870953
    .line 536870954
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0M3J;

    .line 536870955
    .line 536870956
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    .line 536870957
    .line 536870958
    .line 536870959
    move-result-object v0

    .line 536870960
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04uk;

    .line 536870961
    .line 536870962
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0e:LX/04uk;

    .line 536870963
    .line 536870964
    sget-boolean v0, LX/0SiW;->A01:Z

    .line 536870965
    .line 536870966
    if-eqz v0, :cond_2

    .line 536870967
    .line 536870968
    if-eqz p2, :cond_2

    .line 536870969
    .line 536870970
    sget-object v1, LX/0SiW;->A00:Landroid/util/LruCache;

    .line 536870971
    .line 536870972
    invoke-static {p1, p2, p3}, LX/0SiW;->A00(Landroid/content/Context;Landroid/util/AttributeSet;I)LX/0FP5;

    .line 536870973
    .line 536870974
    .line 536870975
    move-result-object v0

    .line 536870976
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870977
    .line 536870978
    .line 536870979
    move-result-object v1

    .line 536870980
    check-cast v1, LX/0FQw;

    .line 536870981
    .line 536870982
    if-eqz v1, :cond_2

    .line 536870983
    .line 536870984
    iget-object v3, v1, LX/0FQw;->A02:Ljava/lang/String;

    .line 536870985
    .line 536870986
    iget v0, v1, LX/0FQw;->A00:I

    .line 536870987
    .line 536870988
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:I

    .line 536870989
    .line 536870990
    iget v0, v1, LX/0FQw;->A01:I

    .line 536870991
    .line 536870992
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    .line 536870993
    .line 536870994
    iget-boolean v0, v1, LX/0FQw;->A03:Z

    .line 536870995
    .line 536870996
    if-eqz v0, :cond_0

    .line 536870997
    .line 536870998
    iget-boolean v0, v1, LX/0FQw;->A04:Z

    .line 536870999
    .line 536871000
    invoke-virtual {p0, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setIsElevated(Z)V

    .line 536871001
    .line 536871002
    .line 536871003
    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 536871004
    .line 536871005
    .line 536871006
    iput v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:I

    .line 536871007
    .line 536871008
    if-eqz v3, :cond_1

    .line 536871009
    .line 536871010
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 536871011
    .line 536871012
    .line 536871013
    move-result v0

    .line 536871014
    sparse-switch v0, :sswitch_data_0

    .line 536871015
    .line 536871016
    .line 536871017
    :cond_1
    sget-object v1, LX/0MJ3;->A0G:LX/0MJ3;

    .line 536871018
    .line 536871019
    :goto_1
    iput-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0MJ3;

    .line 536871020
    .line 536871021
    :goto_2
    iput-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0X:LX/0MJ3;

    .line 536871022
    .line 536871023
    iget v0, p0, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A00:I

    .line 536871024
    .line 536871025
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0c:I

    .line 536871026
    .line 536871027
    sget-object v0, LX/0LYQ;->A03:LX/0LYQ;

    .line 536871028
    .line 536871029
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0W:LX/0LYQ;

    .line 536871030
    .line 536871031
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    .line 536871032
    .line 536871033
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 536871034
    .line 536871035
    .line 536871036
    const/16 v0, 0x11

    .line 536871037
    .line 536871038
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 536871039
    .line 536871040
    .line 536871041
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 536871042
    .line 536871043
    invoke-static {p0, v0, v2}, LX/0YDj;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    .line 536871044
    .line 536871045
    .line 536871046
    const/4 v1, 0x1

    .line 536871047
    new-instance v0, LX/0DRE;

    .line 536871048
    .line 536871049
    invoke-direct {v0, v1}, LX/0DRE;-><init>(I)V

    .line 536871050
    .line 536871051
    .line 536871052
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 536871053
    .line 536871054
    .line 536871055
    return-void

    .line 536871056
    :sswitch_0
    const-string/jumbo v0, "messageOption"

    .line 536871057
    .line 536871058
    .line 536871059
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536871060
    .line 536871061
    .line 536871062
    move-result v0

    .line 536871063
    if-eqz v0, :cond_1

    .line 536871064
    .line 536871065
    sget-object v1, LX/0MJ3;->A0F:LX/0MJ3;

    .line 536871066
    .line 536871067
    iput-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0MJ3;

    .line 536871068
    .line 536871069
    const/4 v0, 0x1

    .line 536871070
    iput-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Z:Z

    .line 536871071
    .line 536871072
    goto :goto_2

    .line 536871073
    :sswitch_1
    const-string/jumbo v0, "medium"

    .line 536871074
    .line 536871075
    .line 536871076
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536871077
    .line 536871078
    .line 536871079
    move-result v0

    .line 536871080
    if-eqz v0, :cond_1

    .line 536871081
    .line 536871082
    sget-object v1, LX/0MJ3;->A0E:LX/0MJ3;

    .line 536871083
    .line 536871084
    goto :goto_1

    .line 536871085
    :sswitch_2
    const-string/jumbo v0, "textOnly"

    .line 536871086
    .line 536871087
    .line 536871088
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536871089
    .line 536871090
    .line 536871091
    move-result v0

    .line 536871092
    if-eqz v0, :cond_1

    .line 536871093
    .line 536871094
    sget-object v1, LX/0MJ3;->A0H:LX/0MJ3;

    .line 536871095
    .line 536871096
    goto :goto_1

    .line 536871097
    :sswitch_3
    const-string v0, "actionbaricon"

    .line 536871098
    .line 536871099
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536871100
    .line 536871101
    .line 536871102
    move-result v0

    .line 536871103
    if-eqz v0, :cond_1

    .line 536871104
    .line 536871105
    sget-object v1, LX/0MJ3;->A08:LX/0MJ3;

    .line 536871106
    .line 536871107
    goto :goto_1

    .line 536871108
    :sswitch_4
    const-string/jumbo v0, "large"

    .line 536871109
    .line 536871110
    .line 536871111
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536871112
    .line 536871113
    .line 536871114
    move-result v0

    .line 536871115
    if-eqz v0, :cond_1

    .line 536871116
    .line 536871117
    sget-object v1, LX/0MJ3;->A0D:LX/0MJ3;

    .line 536871118
    .line 536871119
    goto :goto_1

    .line 536871120
    :sswitch_5
    const-string v0, "collaboratorText"

    .line 536871121
    .line 536871122
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536871123
    .line 536871124
    .line 536871125
    move-result v0

    .line 536871126
    if-eqz v0, :cond_1

    .line 536871127
    .line 536871128
    sget-object v1, LX/0MJ3;->A09:LX/0MJ3;

    .line 536871129
    .line 536871130
    goto :goto_1

    .line 536871131
    :sswitch_6
    const-string/jumbo v0, "inlineIconOutline"

    .line 536871132
    .line 536871133
    .line 536871134
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536871135
    .line 536871136
    .line 536871137
    move-result v0

    .line 536871138
    if-eqz v0, :cond_1

    .line 536871139
    .line 536871140
    sget-object v1, LX/0MJ3;->A0C:LX/0MJ3;

    .line 536871141
    .line 536871142
    goto :goto_1

    .line 536871143
    :sswitch_7
    const-string/jumbo v0, "inlineIcon"

    .line 536871144
    .line 536871145
    .line 536871146
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536871147
    .line 536871148
    .line 536871149
    move-result v0

    .line 536871150
    if-eqz v0, :cond_1

    .line 536871151
    .line 536871152
    sget-object v1, LX/0MJ3;->A0A:LX/0MJ3;

    .line 536871153
    .line 536871154
    goto/16 :goto_1

    .line 536871155
    .line 536871156
    :sswitch_8
    const-string v0, "actionableText"

    .line 536871157
    .line 536871158
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536871159
    .line 536871160
    .line 536871161
    move-result v0

    .line 536871162
    if-eqz v0, :cond_1

    .line 536871163
    .line 536871164
    sget-object v1, LX/0MJ3;->A07:LX/0MJ3;

    .line 536871165
    .line 536871166
    goto/16 :goto_1

    .line 536871167
    .line 536871168
    :cond_2
    sget-object v0, LX/00xc;->A0b:[I

    .line 536871169
    .line 536871170
    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 536871171
    .line 536871172
    .line 536871173
    move-result-object v1

    .line 536871174
    const/4 v0, 0x2

    .line 536871175
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    .line 536871176
    .line 536871177
    .line 536871178
    move-result-object v3

    .line 536871179
    invoke-virtual {v1, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 536871180
    .line 536871181
    .line 536871182
    move-result v0

    .line 536871183
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:I

    .line 536871184
    .line 536871185
    const/4 v0, 0x1

    .line 536871186
    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 536871187
    .line 536871188
    .line 536871189
    move-result v0

    .line 536871190
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    .line 536871191
    .line 536871192
    const/4 v0, 0x3

    .line 536871193
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 536871194
    .line 536871195
    .line 536871196
    move-result v7

    .line 536871197
    if-eqz v7, :cond_3

    .line 536871198
    .line 536871199
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 536871200
    .line 536871201
    .line 536871202
    move-result v6

    .line 536871203
    invoke-virtual {p0, v6}, Lcom/instagram/user/follow/FollowButtonBase;->setIsElevated(Z)V

    .line 536871204
    .line 536871205
    .line 536871206
    :goto_3
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871207
    .line 536871208
    .line 536871209
    sget-boolean v0, LX/0SiW;->A01:Z

    .line 536871210
    .line 536871211
    if-eqz v0, :cond_0

    .line 536871212
    .line 536871213
    iget v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:I

    .line 536871214
    .line 536871215
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    .line 536871216
    .line 536871217
    new-instance v5, LX/0FQw;

    .line 536871218
    .line 536871219
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 536871220
    .line 536871221
    .line 536871222
    iput-object v3, v5, LX/0FQw;->A02:Ljava/lang/String;

    .line 536871223
    .line 536871224
    iput v1, v5, LX/0FQw;->A00:I

    .line 536871225
    .line 536871226
    iput v0, v5, LX/0FQw;->A01:I

    .line 536871227
    .line 536871228
    iput-boolean v7, v5, LX/0FQw;->A03:Z

    .line 536871229
    .line 536871230
    iput-boolean v6, v5, LX/0FQw;->A04:Z

    .line 536871231
    .line 536871232
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871233
    .line 536871234
    sget-boolean v0, LX/0SiW;->A01:Z

    .line 536871235
    .line 536871236
    if-eqz v0, :cond_0

    .line 536871237
    .line 536871238
    if-eqz p2, :cond_0

    .line 536871239
    .line 536871240
    sget-object v1, LX/0SiW;->A00:Landroid/util/LruCache;

    .line 536871241
    .line 536871242
    invoke-static {p1, p2, p3}, LX/0SiW;->A00(Landroid/content/Context;Landroid/util/AttributeSet;I)LX/0FP5;

    .line 536871243
    .line 536871244
    .line 536871245
    move-result-object v0

    .line 536871246
    invoke-virtual {v1, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536871247
    .line 536871248
    .line 536871249
    goto/16 :goto_0

    .line 536871250
    .line 536871251
    :cond_3
    const/4 v6, 0x0

    .line 536871252
    goto :goto_3

    .line 536871253
    nop

    :sswitch_data_0
    .sparse-switch
        -0x63d9eca4 -> :sswitch_0
        -0x4041708b -> :sswitch_1
        -0x3bd48587 -> :sswitch_2
        -0x24594fea -> :sswitch_3
        0x61fbb3b -> :sswitch_4
        0xf0e3653 -> :sswitch_5
        0xf98b530 -> :sswitch_6
        0x2e5b5eb2 -> :sswitch_7
        0x5bb7f9dd -> :sswitch_8
    .end sparse-switch
.end method

.method public static final getDisplayTextCacheEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    return v0
.end method

.method public static final getMeasureBorderCacheEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    return v0
.end method

.method public static final getPrismResourceCacheEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0j:Z

    return v0
.end method

.method public static final setDisplayTextCacheEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    return-void
.end method

.method private final setIsFollowButtonBlue(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/textview/UpdatableButton;->setIsBlueButton(Z)V

    return-void
.end method

.method public static final setMeasureBorderCacheEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    return-void
.end method

.method public static final setPrismResourceCacheEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/user/follow/FollowButtonBase;->A0j:Z

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    instance-of v1, p0, Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0D:Z

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v2, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0D:Z

    return-void

    :cond_5
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_6

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    :cond_6
    iget-object v1, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v1, LX/04uf;->A00:LX/04uf;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04uf;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    iget-object v2, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_8
    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0j:Z

    if-eqz v0, :cond_a

    sget-object v1, Lcom/instagram/user/follow/FollowButtonBase;->A0g:LX/0OWF;

    invoke-static {p0}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OWF;->A00(Landroid/content/res/Resources;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_9

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    goto :goto_2

    :cond_b
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, LX/04uf;->A00:LX/04uf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/04uf;->A0F(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_1

    :cond_c
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04uf;->A0G(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_1
.end method

.method public final A06()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/instagram/user/follow/FollowButtonBase;->A07(IZ)V

    return-void
.end method

.method public final A07(IZ)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-nez v0, :cond_5

    iput p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    if-eqz v0, :cond_14

    sget-object v0, Lcom/instagram/user/follow/FollowButtonBase;->A0f:LX/0OWF;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0OWF;->A00(Landroid/content/res/Resources;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OTK;

    if-eqz v3, :cond_14

    iget v5, v3, LX/0OTK;->A00:I

    :goto_0
    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_13

    iget v0, v3, LX/0OTK;->A02:I

    :goto_1
    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    iget-object v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_12

    if-eqz v4, :cond_4

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    if-eqz v0, :cond_11

    iget v3, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0POc;->A00(Landroid/content/res/Resources;)I

    move-result v1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A01:I

    if-ne v3, v0, :cond_2

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A02:I

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A00:I

    iput v3, p0, Lcom/instagram/user/follow/FollowButtonBase;->A01:I

    iput v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A02:I

    :cond_3
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A00:I

    :goto_2
    invoke-virtual {v4, v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_4
    :goto_3
    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/instagram/user/follow/FollowButtonBase;->A0f:LX/0OWF;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0OWF;->A00(Landroid/content/res/Resources;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OTK;

    iget-boolean v2, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Q:Z

    if-eqz v2, :cond_9

    iget v4, v5, LX/0OTK;->A06:I

    :goto_4
    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0MJ3;

    sget-object v0, LX/0MJ3;->A09:LX/0MJ3;

    if-ne v1, v0, :cond_8

    iget v3, v5, LX/0OTK;->A01:I

    :goto_5
    if-eqz v2, :cond_6

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    if-eqz v0, :cond_6

    iget v0, v5, LX/0OTK;->A07:I

    :goto_6
    invoke-virtual {p0, v3, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    if-eqz v0, :cond_7

    iget v0, v5, LX/0OTK;->A04:I

    goto :goto_6

    :cond_7
    iget v0, v5, LX/0OTK;->A08:I

    goto :goto_6

    :cond_8
    move v3, v4

    goto :goto_5

    :cond_9
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:Z

    if-eqz v0, :cond_a

    iget v4, v5, LX/0OTK;->A05:I

    goto :goto_4

    :cond_a
    iget v4, v5, LX/0OTK;->A03:I

    goto :goto_4

    :cond_b
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Q:Z

    if-eqz v0, :cond_10

    const v1, 0x7f070026

    :cond_c
    :goto_7
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0MJ3;

    sget-object v0, LX/0MJ3;->A09:LX/0MJ3;

    if-ne v1, v0, :cond_f

    const v0, 0x7f070011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_8
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Q:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    if-eqz v0, :cond_e

    const v1, 0x7f070009

    :cond_d
    :goto_9
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_6

    :cond_e
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    const v1, 0x7f070014

    if-eqz v0, :cond_d

    const v1, 0x7f07002a

    goto :goto_9

    :cond_f
    move v3, v4

    goto :goto_8

    :cond_10
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:Z

    const v1, 0x7f070016

    if-eqz v0, :cond_c

    const v1, 0x7f07000a

    goto :goto_7

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_2

    :cond_12
    if-eqz v4, :cond_4

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407f2

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_3

    :cond_13
    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto/16 :goto_1

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070025

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    goto/16 :goto_0
.end method

.method public final A08()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0MJ3;

    sget-object v0, LX/0MJ3;->A0H:LX/0MJ3;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E6f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Y:Z

    return v0
.end method

.method public final FpZ(LX/0MY0;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    const/4 v2, -0x1

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0M3J;

    sget-object v0, LX/0M3J;->A03:LX/0M3J;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0M3J;->A04:LX/0M3J;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0M3J;->A05:LX/0M3J;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0O:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    :goto_1
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:I

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0MJ3;

    sget-object v0, LX/0MJ3;->A09:LX/0MJ3;

    if-eq v1, v0, :cond_1

    const v0, 0x7f060098

    :cond_0
    :goto_2
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A05()V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0I:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0E:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setIsFollowButtonBlue(Z)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-ne p1, v0, :cond_1

    :cond_9
    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0M3J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_3
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    :goto_4
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040719

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_a
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0J:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0E:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    invoke-direct {p0, v1}, Lcom/instagram/user/follow/FollowButtonBase;->setIsFollowButtonBlue(Z)V

    goto :goto_4

    :cond_10
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:I

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0MJ3;

    sget-object v0, LX/0MJ3;->A09:LX/0MJ3;

    if-eq v1, v0, :cond_1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0a:I

    goto/16 :goto_2
.end method

.method public final Gje(LX/0MY0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V
    .locals 9

    const/4 v5, 0x0

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v2, p2

    move v4, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/user/follow/FollowButtonBase;->Gjf(LX/0MY0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public final Gjf(LX/0MY0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)V
    .locals 11

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0W:LX/0LYQ;

    sget-object v0, LX/0LYQ;->A02:LX/0LYQ;

    if-ne v1, v0, :cond_37

    sget-object v0, LX/0MJ3;->A0G:LX/0MJ3;

    :goto_0
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0MJ3;

    if-eqz p7, :cond_0

    const/4 v2, 0x1

    if-eqz p4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v5, LX/0MY0;->A03:LX/0MY0;

    invoke-static {p1, v5}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p4, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    if-eqz p8, :cond_5

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq p1, v0, :cond_3

    iget-boolean v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    iget-object v3, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0MJ3;

    sget-object v0, LX/0MJ3;->A0G:LX/0MJ3;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0MJ3;->A07:LX/0MJ3;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0MJ3;->A0A:LX/0MJ3;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0MJ3;->A0C:LX/0MJ3;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0MJ3;->A0B:LX/0MJ3;

    if-ne v3, v0, :cond_36

    :cond_6
    if-eqz v2, :cond_36

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_35

    const/4 v0, 0x2

    if-eq v1, v0, :cond_34

    const/4 v0, 0x3

    if-eq v1, v0, :cond_33

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget v2, v3, LX/0MJ3;->A03:I

    :cond_7
    :goto_1
    invoke-virtual {p0, v2}, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/0133;->A1F(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    :cond_8
    :goto_2
    iget-boolean v8, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    iget-boolean v9, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Z:Z

    iget-object v3, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iget-boolean v7, v3, LX/0UjI;->A0X:Z

    iget-boolean v6, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0O:Z

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0P:Z

    iget-boolean v2, v3, LX/0UjI;->A0T:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    iget-object v2, v3, LX/0UjI;->A0A:LX/0meD;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0meD;->GU9()Z

    move-result v2

    if-ne v2, v1, :cond_a

    :cond_9
    iget-boolean v2, v3, LX/0UjI;->A0V:Z

    if-nez v2, :cond_a

    iget-boolean v2, v3, LX/0UjI;->A0U:Z

    if-nez v2, :cond_a

    iget-boolean v2, v3, LX/0UjI;->A0W:Z

    if-nez v2, :cond_a

    const/4 v1, 0x0

    :cond_a
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_28

    sget-object v6, LX/0MHS;->A0A:LX/0MHS;

    :goto_3
    iget v1, v6, LX/0MHS;->A01:I

    iget v7, v6, LX/0MHS;->A00:I

    if-eqz v7, :cond_27

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    if-nez v0, :cond_27

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p3, v7}, LX/0280;->A0u(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    :goto_4
    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    const/4 v8, -0x1

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0POc;->A00(Landroid/content/res/Resources;)I

    move-result v7

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0S:I

    if-eq v7, v0, :cond_c

    iput v7, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0S:I

    iput v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    iput v8, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:I

    :cond_c
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    if-eqz v0, :cond_1a

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f040719

    invoke-static {v7, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, p0, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0MJ3;

    iget-boolean v0, v0, LX/0MJ3;->A04:Z

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    if-eq v1, v0, :cond_f

    :cond_e
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(I)V

    iput v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    :cond_f
    sget-object v7, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0, v3, p0, v1}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    iput-object v6, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:LX/0MHS;

    :goto_6
    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A05()V

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0N:Z

    if-eqz v0, :cond_11

    if-eq p1, v5, :cond_10

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne p1, v0, :cond_11

    :cond_10
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    iput-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Y:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_7
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    :goto_8
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0a:I

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:I

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0MJ3;

    iget-boolean v0, v0, LX/0MJ3;->A04:Z

    if-eqz v0, :cond_13

    sget-object v4, LX/0MHS;->A07:LX/0MHS;

    const v0, 0x7f132e9c

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3, p0, v1}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    iput-object v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:LX/0MHS;

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f132e9d

    invoke-static {v2, p0, p3, v0}, LX/0280;->A0u(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A05()V

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    invoke-static {v2}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_14

    const v0, 0x7f0602c4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_14
    const v0, 0x7f0600c5

    invoke-static {v2, p0, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_15
    return-void

    :cond_16
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0E:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_17
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :cond_18
    invoke-direct {p0, v4}, Lcom/instagram/user/follow/FollowButtonBase;->setIsFollowButtonBlue(Z)V

    goto :goto_8

    :cond_19
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:LX/0MHS;

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v10, p0, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0M3J;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v2, :cond_20

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1f

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    if-eqz v0, :cond_1b

    sget-object v7, LX/04uf;->A00:LX/04uf;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04uk;

    invoke-virtual {v7, v8, v0}, LX/04uf;->A0C(Landroid/content/Context;LX/04uk;)I

    move-result v0

    :goto_9
    invoke-static {v8, p0, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto/16 :goto_5

    :cond_1b
    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    sget-object v9, LX/0M3J;->A05:LX/0M3J;

    if-ne p1, v0, :cond_1d

    if-ne v10, v9, :cond_1c

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0O:Z

    if-eqz v0, :cond_1c

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04uk;

    invoke-static {v8, v0}, LX/04uf;->A04(Landroid/content/Context;LX/04uk;)I

    move-result v0

    goto :goto_9

    :cond_1c
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04uk;

    invoke-static {v8, v0}, LX/04uf;->A02(Landroid/content/Context;LX/04uk;)I

    move-result v0

    goto :goto_9

    :cond_1d
    sget-object v7, LX/04uf;->A00:LX/04uf;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04uk;

    if-ne v10, v9, :cond_1e

    invoke-static {v8, v0}, LX/04uf;->A04(Landroid/content/Context;LX/04uk;)I

    move-result v0

    goto :goto_9

    :cond_1e
    invoke-virtual {v7, v8, v0}, LX/04uf;->A0C(Landroid/content/Context;LX/04uk;)I

    move-result v0

    goto :goto_9

    :cond_1f
    sget-object v7, LX/04uf;->A00:LX/04uf;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04uk;

    invoke-virtual {v7, v8, v0}, LX/04uf;->A0C(Landroid/content/Context;LX/04uk;)I

    move-result v0

    goto :goto_9

    :cond_20
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04uk;

    invoke-static {v8, v0}, LX/04uf;->A02(Landroid/content/Context;LX/04uk;)I

    move-result v0

    goto :goto_9

    :cond_21
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    if-eq v0, v8, :cond_24

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    if-eqz v0, :cond_23

    iget v7, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:I

    if-eq v7, v0, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:I

    iput v7, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:I

    :cond_22
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    invoke-static {v7, p0, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto/16 :goto_5

    :cond_24
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    if-nez v0, :cond_d

    iget-object v7, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0MJ3;

    sget-object v0, LX/0MJ3;->A0H:LX/0MJ3;

    if-ne v7, v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v7, LX/0MY0;->A05:LX/0MY0;

    sget-object v0, LX/04uf;->A00:LX/04uf;

    if-ne p1, v7, :cond_25

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    :goto_a
    invoke-static {v8, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_5

    :cond_25
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_26

    const v0, 0x7f060323

    goto :goto_a

    :cond_26
    invoke-static {v8}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    goto :goto_a

    :cond_27
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0MJ3;

    iget-boolean v0, v0, LX/0MJ3;->A04:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    if-nez v0, :cond_b

    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_28
    if-nez v1, :cond_31

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_32

    if-eq v1, v2, :cond_2f

    const/4 v10, 0x2

    if-eq v1, v10, :cond_2c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_29

    const/4 v0, 0x5

    if-eq v1, v0, :cond_30

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_29
    if-nez v7, :cond_2e

    sget-object v6, LX/0MHS;->A09:LX/0MHS;

    goto/16 :goto_3

    :cond_2a
    if-eqz v6, :cond_2b

    sget-object v6, LX/0MHS;->A0B:LX/0MHS;

    goto/16 :goto_3

    :cond_2b
    if-eqz v8, :cond_31

    if-eqz p6, :cond_31

    sget-object v6, LX/0MHS;->A06:LX/0MHS;

    goto/16 :goto_3

    :cond_2c
    if-eqz v0, :cond_2d

    sget-object v6, LX/0MHS;->A0C:LX/0MHS;

    goto/16 :goto_3

    :cond_2d
    if-nez v9, :cond_2e

    sget-object v6, LX/0MHS;->A05:LX/0MHS;

    goto/16 :goto_3

    :cond_2e
    sget-object v6, LX/0MHS;->A08:LX/0MHS;

    goto/16 :goto_3

    :cond_2f
    sget-object v6, LX/0MHS;->A07:LX/0MHS;

    goto/16 :goto_3

    :cond_30
    if-eqz p5, :cond_32

    :cond_31
    sget-object v6, LX/0MHS;->A04:LX/0MHS;

    goto/16 :goto_3

    :cond_32
    sget-object v6, LX/0MHS;->A0D:LX/0MHS;

    goto/16 :goto_3

    :cond_33
    iget v2, v3, LX/0MJ3;->A00:I

    goto/16 :goto_1

    :cond_34
    iget v2, v3, LX/0MJ3;->A01:I

    goto/16 :goto_1

    :cond_35
    iget v2, v3, LX/0MJ3;->A02:I

    goto/16 :goto_1

    :cond_36
    invoke-virtual {p0, v4}, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_37
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0X:LX/0MJ3;

    goto/16 :goto_0
.end method

.method public final getBorder()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method public final getBorderColor()I
    .locals 1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    return v0
.end method

.method public getCurrentTextType()LX/0MHS;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:LX/0MHS;

    return-object v0
.end method

.method public final getHadBorderOnLastDraw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0D:Z

    return v0
.end method

.method public getHelper()LX/0UjI;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    return-object v0
.end method

.method public final getPrismButtonVariant()LX/04uk;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04uk;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0d:Landroid/view/View;

    return-object v0
.end method

.method public final setBaseStyle(LX/0MJ3;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0MJ3;

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0X:LX/0MJ3;

    sget-object v0, LX/0MJ3;->A0F:LX/0MJ3;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Z:Z

    return-void
.end method

.method public final setBorder(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method

.method public final setBorderColor(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    return-void
.end method

.method public final setCustomForegroundColor(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    iput p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:I

    :cond_0
    return-void
.end method

.method public final setFollowButtonSize(LX/0LYQ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0W:LX/0LYQ;

    sget-object v0, LX/0LYQ;->A03:LX/0LYQ;

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0c:I

    :goto_0
    iput v0, p0, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setForcesNonPrism(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/04uk;->A03:LX/04uk;

    :goto_0
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04uk;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0e:LX/04uk;

    goto :goto_0
.end method

.method public final setHadBorderOnLastDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0D:Z

    return-void
.end method

.method public final setIsBlackBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0E:Z

    return-void
.end method

.method public final setIsCloseFriendFollowButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    return-void
.end method

.method public final setIsElevated(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080410

    if-eqz p1, :cond_0

    const v0, 0x7f080407

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setIsMediaOverlayButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    return-void
.end method

.method public final setIsTransparentInFollowingState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0J:Z

    return-void
.end method

.method public final setIsWhiteBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    return-void
.end method

.method public final setMeasureOnlyView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    return-void
.end method

.method public final setPrismButtonVariant(LX/04uk;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04uk;

    return-void
.end method

.method public final setPrismStyle(LX/0M3J;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0M3J;

    return-void
.end method

.method public final setShouldOverrideToSecondaryStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    return-void
.end method

.method public final setShouldShowFollowBack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    return-void
.end method

.method public final setShouldShowUnfollow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0P:Z

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/instagram/common/ui/text/TitleTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    return-void
.end method

.method public final setUseSmallButtonPadding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Q:Z

    return-void
.end method

.method public final setUseSmallHorizontalPadding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:Z

    return-void
.end method
