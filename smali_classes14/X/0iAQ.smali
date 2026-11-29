.class public final LX/0iAQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iAQ;->$t:I

    iput-object p4, p0, LX/0iAQ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0iAQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAQ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    iget v0, v1, LX/0iAQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0E:Ljava/util/Set;

    iget-object v9, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v9, LX/076n;

    iget-object v2, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/075X;

    iget-object v0, v2, LX/075X;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0X2k;

    iget-object v0, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GpK;

    iget-object v6, v2, LX/075X;->A03:LX/0Lc4;

    iget-object v5, v2, LX/075X;->A0I:LX/07to;

    iget-object v4, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MxM;

    iget-object v1, v2, LX/075X;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/075X;->A02:LX/0GVM;

    const/4 v3, 0x0

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/076n;

    iput-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A03:LX/0X2k;

    iput-object v7, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0GpK;

    iput-object v6, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0Lc4;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A09:LX/07to;

    iput-object v4, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/0MxM;

    iput-object v1, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01:LX/0GVM;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    invoke-static {v1, v3, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0A:LX/07yb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-object v0, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/075X;

    iget-object v5, v0, LX/075X;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MxM;

    iget-object v3, v0, LX/075X;->A03:LX/0Lc4;

    iget-object v2, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0XMZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XMZ;->A02:LX/0MxM;

    iput-object v3, v1, LX/0XMZ;->A01:LX/0Lc4;

    iput-object v2, v1, LX/0XMZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XMZ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0XMZ;->A00:Landroid/content/Context;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XMZ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v5, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0X3M;

    iget-object v4, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wmc;

    sget-object v0, LX/0JUG;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v3, v0, LX/0Vij;->A0D:LX/0THM;

    iput-object v4, v5, LX/0X3M;->A00:LX/0Wmc;

    iget-object v2, v5, LX/0X3M;->A01:LX/0O8m;

    iget-object v0, v4, LX/0Wmc;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuP;

    iget-object v1, v0, LX/0XuP;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0X3M;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3, v1, v0}, LX/0O8m;->A02(LX/0THM;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v5}, LX/0X3M;->A00(LX/0X3M;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Isc;

    iget-object v5, v0, LX/0Isc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, v0, LX/0Isc;->A03:LX/0HsC;

    iget-object v11, v2, LX/0HsC;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v12

    iget-object v7, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ao4;

    const v0, 0x7f040d4a

    invoke-static {v3, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v13

    const v0, 0x7f040d49

    invoke-static {v3, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v14

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0HsC;->A06:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/08MG;->A08:LX/08MG;

    :goto_0
    const/4 v6, 0x0

    const/4 v15, 0x0

    new-instance v2, LX/01O7;

    move-object v9, v6

    invoke-direct/range {v2 .. v15}, LX/01O7;-><init>(Landroid/content/Context;LX/08MG;Lcom/instagram/common/session/UserSession;LX/0AjM;LX/0Ao4;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    return-object v2

    :cond_0
    sget-object v4, LX/08MG;->A06:LX/08MG;

    goto :goto_0

    :pswitch_4
    iget-object v4, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BOA;

    iget-object v3, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/15xm;

    iget-object v2, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MsD;

    iget-object v1, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0BOA;->A00(LX/15xm;LX/0BOA;LX/0MsD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :pswitch_5
    iget-object v4, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MeW;

    const-string v3, "forgot_password_button_clicked"

    const-string v2, ""

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v4, v3, v0, v2}, LX/0MeW;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v4, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BMR;

    iget-object v0, v4, LX/0BMR;->A00:LX/0Y1M;

    invoke-virtual {v0}, LX/0Y1M;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MsD;

    iget-object v0, v4, LX/0BMR;->A01:Ljava/lang/String;

    invoke-static {v2, v4, v1, v3, v0}, LX/0BMR;->A00(LX/15xm;LX/0BMR;LX/0MsD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_6
    iget-object v0, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BFV;

    iget-object v0, v0, LX/0BFV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x94

    invoke-static {v2, v0}, LX/0879;->A1D(LX/045T;I)V

    sget-object v3, LX/0MqW;->A00:LX/0MqW;

    iget-object v2, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v0, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MeW;

    invoke-virtual {v3, v2, v0}, LX/0MqW;->A01(LX/15xm;LX/0MeW;)V

    goto/16 :goto_f

    :pswitch_7
    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    iget-object v6, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseArray;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const v2, 0x7f0b0427

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v2, 0x7f0b0435

    iget-object v0, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v9, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v9, LX/0THM;->A03:LX/0O3i;

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    const v0, 0x7f0b043a

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/0gaN;

    if-eqz v0, :cond_2

    move-object v7, v2

    check-cast v7, LX/0gaN;

    :cond_2
    sget-object v0, LX/0Rhs;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v6

    const/4 v5, 0x5

    if-eqz v7, :cond_3

    invoke-interface {v7, v5, v6}, LX/0gaN;->BBI(II)V

    const-string v0, "instance"

    invoke-interface {v7, v5, v6, v0, v6}, LX/0gaN;->BBA(IILjava/lang/String;I)V

    :cond_3
    iget-object v4, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v0, LX/0RgR;->A00:LX/0RgR;

    new-instance v3, LX/0XXm;

    invoke-direct {v3, v4, v0}, LX/0XXm;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0RgR;)V

    iget-object v2, v9, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v1, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fAZ;

    iget-object v0, v4, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    invoke-static {v2, v8, v3, v1, v0}, LX/0Te9;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0XXm;LX/0fAZ;Ljava/lang/String;)LX/0YdL;

    move-result-object v0

    if-eqz v7, :cond_5

    invoke-interface {v7, v5, v6}, LX/0gaN;->BBG(II)V

    return-object v0

    :cond_4
    move-object v2, v7

    goto :goto_2

    :cond_5
    return-object v0

    :pswitch_8
    iget-object v6, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XXm;

    iget-object v5, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YdL;

    sget-object v4, LX/06cy;->A00:LX/06cy;

    iget-object v3, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/4 v1, 0x1

    new-instance v0, LX/0auu;

    invoke-direct {v0, v2, v3, v1}, LX/0auu;-><init>(LX/045T;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-virtual {v6, v5, v0, v4}, LX/0XXm;->A04(LX/0YdL;LX/0edo;Ljava/util/Map;)LX/0R4b;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_9
    iget-object v4, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/01ih;

    iget-object v3, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/03wW;

    iget-object v2, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/05km;

    iget-object v0, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v0, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, LX/02Cm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/02Cm;->A08:LX/01ih;

    iput-object v3, v6, LX/02Cm;->A07:LX/03wW;

    iput-object v2, v6, LX/02Cm;->A06:LX/05km;

    iput-object v0, v6, LX/02Cm;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_a
    iget-object v0, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v5, v0, LX/01wE;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v2, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0I31;

    iget-object v0, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rGN;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0dB0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0dB0;->A00:Landroid/content/Context;

    iput-object v4, v6, LX/0dB0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0dB0;->A01:LX/06fb;

    iput-object v2, v6, LX/0dB0;->A04:LX/0I31;

    iput-object v0, v6, LX/0dB0;->A03:LX/0rGN;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0dB0;->mediaMetadataMap:Ljava/util/Map;

    goto :goto_3

    :pswitch_b
    iget-object v0, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v5, v0, LX/01wE;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/00ll;

    iget-object v0, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/loader/app/LoaderManager;

    iget-object v2, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XKa;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A00:Landroid/content/Context;

    iput-object v4, v6, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A01:LX/00ll;

    iput-object v0, v6, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v2, v6, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04:LX/0XKa;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A05:Ljava/util/Map;

    const/16 v1, 0x1f

    new-instance v0, LX/0LbM;

    invoke-direct {v0, v6, v1}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XKa;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/0LaI;

    invoke-direct {v0, v6, v1}, LX/0LaI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XKa;->A00:Lkotlin/jvm/functions/Function0;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_c
    iget-object v2, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    iget-object v4, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x23

    new-instance v10, LX/0tjn;

    invoke-direct {v10, v2, v0}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const v11, 0x7f136c60

    const v12, 0x7f0825a7

    const/4 v13, 0x1

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v13}, LX/0TfD;->A04(Landroid/content/Context;LX/0NVQ;LX/0NVS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0QrD;

    move-result-object v1

    new-instance v0, LX/0KKC;

    invoke-direct {v0, v1}, LX/0KKC;-><init>(LX/0QrD;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v4, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Emj;

    iget-object v3, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZHm;

    iget-object v0, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrR;

    invoke-static {v3, v4, v0, v2}, LX/0Emj;->A05(Landroid/graphics/Bitmap;LX/0Emj;LX/0LrR;LX/0ZHm;)V

    goto/16 :goto_f

    :pswitch_e
    iget-object v0, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ChW;

    invoke-virtual {v0}, LX/0ChW;->A00()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0ChX;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ChX;

    iget-object v0, v1, LX/0ChX;->A00:Landroid/graphics/Bitmap;

    iput-object v4, v1, LX/0ChX;->A00:Landroid/graphics/Bitmap;

    return-object v0

    :cond_6
    iget-object v6, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DfU;

    iget-object v2, v0, LX/0DfU;->A03:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v2}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v5

    float-to-int v1, v0

    invoke-static {v2}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v1

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v2, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    if-eqz v6, :cond_7

    invoke-virtual {v2, v6, v0, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_7
    return-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "VideoSendingController#getScaledMediaScreenshot_OOM"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v1, v2, v0}, LX/06fe;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v4

    :cond_8
    return-object v4

    :pswitch_f
    iget-object v9, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Emr;

    iget-object v8, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v8, LX/00WQ;

    iget-object v11, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v7, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/04ob;

    const/4 v1, 0x0

    new-instance v0, LX/0CNk;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0CNk;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v12, 0x0

    move-object v10, v0

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0Emr;->A03(LX/04ob;LX/00WQ;LX/0Emr;LX/0CNk;Ljava/util/Map;ZZ)LX/0B0g;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v4, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R3F;

    iget-object v0, v4, LX/0R3F;->A05:LX/0M3X;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, LX/0M3X;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0R3F;->A06:LX/0ZPO;

    iget-object v3, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_1a

    sget-object v2, LX/001Z;->A0a:LX/001Z;

    :goto_4
    iget-object v0, v0, LX/0ZPO;->A04:LX/0Bc7;

    invoke-virtual {v0, v2}, LX/0Bc7;->A07(LX/001Z;)V

    iget-object v7, v4, LX/0R3F;->A07:LX/0aI8;

    iget-object v11, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    check-cast v11, LX/0HpD;

    if-eqz v11, :cond_17

    const-string v0, "applied_video"

    :goto_5
    invoke-virtual {v7, v0}, LX/0aI8;->A0L(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v11, :cond_9

    iget-object v0, v4, LX/0R3F;->A04:LX/0M39;

    iget-object v0, v0, LX/0M39;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03OX;

    iget-object v1, v0, LX/03OX;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    const-string/jumbo v0, "video"

    invoke-virtual {v7, v1, v0, v10}, LX/0aI8;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0R3F;->A03:LX/0P8o;

    iget-object v3, v4, LX/0R3F;->A02:LX/07Xt;

    iget-object v8, v11, LX/0HpD;->A01:Ljava/lang/String;

    sget-object v7, LX/08Jr;->A02:LX/08Jr;

    sget-object v12, LX/00hh;->A06:LX/00hh;

    iget-object v9, v11, LX/0HpD;->A00:Ljava/lang/String;

    iget-object v6, v11, LX/0HpD;->A02:Ljava/lang/String;

    iget-object v5, v11, LX/0HpD;->A03:Ljava/lang/String;

    sget-object v15, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v2, v11, LX/0HpD;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/0P8o;->A02:Z

    iget-boolean v0, v11, LX/0HpD;->A05:Z

    const-string v20, "i2v_animate"

    const/16 v31, 0x0

    new-instance v11, LX/04L5;

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v1

    move/from16 v32, v0

    move-object v13, v10

    invoke-direct/range {v11 .. v32}, LX/04L5;-><init>(LX/00hh;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    const-string v0, ""

    new-instance v1, LX/04ZR;

    invoke-direct {v1, v11, v7, v0, v8}, LX/04ZR;-><init>(LX/04L5;LX/08Jr;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    check-cast v1, LX/0LtU;

    invoke-virtual {v3, v1}, LX/07Xt;->A0I(LX/0LtU;)V

    :goto_7
    invoke-virtual/range {v37 .. v37}, LX/0M3X;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v4, LX/0R3F;->A01:LX/02P9;

    sget-object v0, LX/08Ik;->A03:LX/08Ik;

    invoke-virtual {v1, v0}, LX/02P9;->A0i(LX/08Ik;)V

    goto/16 :goto_f

    :cond_9
    iget-object v6, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Xma;

    if-eqz v6, :cond_16

    iget-object v12, v6, LX/0Xma;->A01:LX/0IOd;

    const/4 v1, 0x0

    if-eqz v12, :cond_15

    iget-object v0, v12, LX/0IOd;->A00:LX/0IPD;

    if-eqz v0, :cond_15

    iget-object v5, v0, LX/0IPD;->A06:Ljava/lang/String;

    :goto_8
    iget-object v3, v6, LX/0Xma;->A02:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v7, v5, v0, v3}, LX/0aI8;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0R3F;->A03:LX/0P8o;

    iget-object v3, v4, LX/0R3F;->A02:LX/07Xt;

    sget-object v9, LX/08Jr;->A02:LX/08Jr;

    iget-object v8, v6, LX/0Xma;->A00:Landroid/graphics/Bitmap;

    sget-object v16, LX/00hh;->A06:LX/00hh;

    if-eqz v12, :cond_12

    iget-object v5, v12, LX/0IOd;->A00:LX/0IPD;

    if-eqz v5, :cond_12

    iget-object v5, v5, LX/0IPD;->A06:Ljava/lang/String;

    move-object/from16 v20, v5

    :goto_9
    iget-object v5, v12, LX/0IOd;->A00:LX/0IPD;

    if-eqz v5, :cond_13

    iget-object v15, v5, LX/0IPD;->A08:Ljava/lang/String;

    :goto_a
    iget-object v5, v12, LX/0IOd;->A00:LX/0IPD;

    if-eqz v5, :cond_14

    iget-object v14, v5, LX/0IPD;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    :cond_a
    iget-object v13, v12, LX/0IOd;->A03:Ljava/lang/String;

    iget-object v11, v12, LX/0IOd;->A04:Ljava/lang/String;

    :goto_b
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v12, :cond_10

    iget-object v5, v12, LX/0IOd;->A00:LX/0IPD;

    if-eqz v5, :cond_10

    iget-object v10, v5, LX/0IPD;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    :cond_b
    iget-object v7, v12, LX/0IOd;->A05:Ljava/lang/String;

    iget-object v5, v12, LX/0IOd;->A00:LX/0IPD;

    if-eqz v5, :cond_11

    iget-object v6, v5, LX/0IPD;->A0A:Ljava/util/List;

    :goto_c
    iget-boolean v5, v0, LX/0P8o;->A02:Z

    if-eqz v12, :cond_c

    iget-object v0, v12, LX/0IOd;->A00:LX/0IPD;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0IPD;->A0B:Z

    const/16 v36, 0x1

    if-eq v0, v2, :cond_d

    :cond_c
    const/16 v36, 0x0

    if-eqz v12, :cond_f

    :cond_d
    iget-object v0, v12, LX/0IOd;->A00:LX/0IPD;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0IPD;->A09:Ljava/lang/String;

    :goto_d
    iget-object v0, v12, LX/0IOd;->A00:LX/0IPD;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0IPD;->A04:Ljava/lang/String;

    :cond_e
    const/16 v21, 0x0

    const-string v24, "ai_edit"

    const/16 v35, 0x0

    new-instance v0, LX/04L5;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move/from16 v34, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v36}, LX/04L5;-><init>(LX/00hh;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v1, LX/04ZG;

    invoke-direct {v1, v8, v0, v9}, LX/04ZG;-><init>(Landroid/graphics/Bitmap;LX/04L5;LX/08Jr;)V

    goto/16 :goto_6

    :cond_f
    move-object v2, v1

    if-eqz v12, :cond_e

    goto :goto_d

    :cond_10
    move-object v10, v1

    if-nez v12, :cond_b

    move-object v7, v1

    :cond_11
    move-object v6, v1

    goto :goto_c

    :cond_12
    move-object/from16 v20, v1

    if-eqz v12, :cond_13

    goto :goto_9

    :cond_13
    move-object v15, v1

    if-eqz v12, :cond_14

    goto :goto_a

    :cond_14
    move-object v14, v1

    if-nez v12, :cond_a

    move-object v13, v1

    move-object v11, v1

    goto :goto_b

    :cond_15
    move-object v5, v1

    goto/16 :goto_8

    :cond_16
    iget-object v0, v4, LX/0R3F;->A02:LX/07Xt;

    iget-object v1, v0, LX/07Xt;->A00:LX/07yb;

    sget-object v0, LX/0BwO;->A00:LX/0BwO;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_17
    iget-object v0, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_18

    const-string v0, "applied_image"

    goto/16 :goto_5

    :cond_18
    if-eqz v3, :cond_19

    const-string v0, "applied_ar_effect"

    goto/16 :goto_5

    :cond_19
    const-string v0, "done_without_edit"

    goto/16 :goto_5

    :cond_1a
    sget-object v2, LX/001Z;->A0E:LX/001Z;

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0M4P;

    iget-object v5, v0, LX/0M4P;->A04:LX/0M3X;

    iget-object v4, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    new-instance v2, LX/0ism;

    invoke-direct {v2, v0, v3, v1, v4}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0ibz;

    invoke-direct {v0, v1, v2, v5}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :pswitch_12
    iget-object v5, v1, LX/0iAQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FnG;

    iget-object v3, v1, LX/0iAQ;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v1, LX/0iAQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0iAQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x7c

    new-instance v6, LX/0kcl;

    invoke-direct {v6, v0, v5, v1}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v14

    iget-object v0, v5, LX/0FnG;->A00:LX/0LB6;

    instance-of v0, v0, LX/0BON;

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0LjC;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v14}, LX/09ep;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "off"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-boolean v0, LX/0MDL;->A02:Z

    invoke-static {v2}, LX/0UmG;->A00(Lcom/instagram/common/session/UserSession;)LX/0MDL;

    move-result-object v13

    invoke-static {v14}, LX/09ep;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "primary_inbox"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v17, :cond_1c

    const v4, 0x7f1326cf

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v4, 0x7f08212c

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v11, LX/0PLa;

    move-object v12, v2

    move-object v15, v5

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v17}, LX/0PLa;-><init>(Lcom/instagram/common/session/UserSession;LX/0MDL;LX/06jf;LX/0FnG;Lkotlin/jvm/functions/Function1;Z)V

    :goto_e
    check-cast v11, LX/0fa7;

    const/4 v8, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v18

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0QrD;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v34, v1

    invoke-direct/range {v6 .. v34}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v4, LX/0G7P;

    invoke-direct {v4, v0, v2, v8, v1}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-static {v0}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_1b
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    const v4, 0x7f1326ce    # 1.95598E38f

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v4, 0x7f082129

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v16, 0x3

    new-instance v11, LX/0PKy;

    move-object v15, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v21}, LX/0PKy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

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
    .end packed-switch
.end method
