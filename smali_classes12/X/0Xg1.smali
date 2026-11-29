.class public final LX/0Xg1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0Xg1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xg1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xg1;->A00:LX/0Xg1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v2, LX/04ao;

    const/4 v1, 0x5

    new-instance v0, LX/0vaK;

    invoke-direct {v0, p2, v1}, LX/0vaK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04ao;

    iget-object v4, v6, LX/04ao;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141c00076ff7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/04ao;->A01:LX/0Xdy;

    invoke-static {v0, v5}, LX/06bx;->A04(LX/06bl;Z)V

    :cond_0
    iget-boolean v0, v6, LX/04ao;->A03:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    move-object v0, v3

    :goto_0
    const-class v8, LX/04au;

    const/16 v2, 0x14

    new-instance v1, LX/0bgi;

    invoke-direct {v1, v4, v2}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v8, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04au;

    iget-object v1, v6, LX/04ao;->A00:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v8, LX/04aw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/04aw;->A03:Lcom/instagram/common/session/UserSession;

    iput v7, v8, LX/04aw;->A00:I

    iput v2, v8, LX/04aw;->A02:I

    iput v1, v8, LX/04aw;->A01:I

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, v8, LX/04aw;->A04:Ljava/util/Random;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/04bA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/04bA;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/04bA;->A02:LX/04au;

    const/16 v2, 0x1f4

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, v7, LX/04bA;->A00:Landroid/util/LruCache;

    sget-object v2, LX/0bbI;->A00:LX/0bbI;

    const-class v1, LX/0SCV;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SCV;

    iput-object v1, v7, LX/04bA;->A03:LX/0SCV;

    new-instance v1, LX/0Fqc;

    invoke-direct {v1, v7}, LX/0Fqc;-><init>(LX/04bA;)V

    iput-object v1, v7, LX/04bA;->A01:Landroid/util/LruCache;

    invoke-static {v4}, LX/03hl;->A00(Lcom/instagram/common/session/UserSession;)LX/03hn;

    move-result-object v1

    iget-boolean v1, v1, LX/03hn;->A0a:Z

    iput-boolean v1, v7, LX/04bA;->A08:Z

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x81035100170d95L

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v7, LX/04bA;->A07:Z

    const/16 v1, 0x74

    invoke-static {v7, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v7, LX/04bA;->A05:LX/14ze;

    const/16 v1, 0x75

    invoke-static {v7, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v7, LX/04bA;->A06:LX/14ze;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/04ba;->A00(Lcom/instagram/common/session/UserSession;)LX/04bc;

    move-result-object v11

    invoke-static {v4}, LX/04bx;->A00(Lcom/instagram/common/session/UserSession;)LX/04by;

    move-result-object v2

    iget-object v1, v11, LX/04bd;->A01:LX/04by;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v11, LX/04bd;->A01:LX/04by;

    if-nez v1, :cond_5

    iput-object v2, v11, LX/04bd;->A01:LX/04by;

    :cond_1
    new-instance v10, LX/04di;

    invoke-direct {v10}, LX/04di;-><init>()V

    iget-object v2, v10, LX/04di;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/04dk;

    invoke-direct {v1, v11}, LX/04dk;-><init>(LX/04be;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/04dn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, LX/0XCN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0XCN;->A01:LX/04bA;

    iput-object v10, v8, LX/0XCN;->A00:LX/04ax;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/04ei;->A00:LX/04ei;

    new-instance v2, LX/04em;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04em;->A07:Ljava/util/Map;

    iput-object v7, v2, LX/04em;->A01:LX/04bA;

    iput-object v8, v2, LX/04em;->A00:LX/0gAE;

    iput-object v1, v2, LX/04em;->A02:LX/04ei;

    invoke-static {}, LX/04bj;->A00()LX/04bk;

    move-result-object v0

    iput-object v0, v2, LX/04em;->A04:LX/04bk;

    invoke-static {}, LX/04bj;->A00()LX/04bk;

    move-result-object v0

    iput-object v0, v2, LX/04em;->A03:LX/04bk;

    invoke-static {v4}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v2, LX/04em;->A08:Z

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8105b300091adcL

    invoke-static {v10, v11, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/04em;->A09:Z

    new-instance v0, LX/0XjA;

    invoke-direct {v0, v2, v5}, LX/0XjA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04em;->A05:LX/06ho;

    const/4 v1, 0x1

    new-instance v0, LX/0XjA;

    invoke-direct {v0, v2, v1}, LX/0XjA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04em;->A06:LX/06ho;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/04au;->A05:Z

    if-eqz v0, :cond_3

    move-object v3, v7

    :cond_3
    sput-object v3, LX/06hp;->A00:LX/04bA;

    new-instance v0, LX/0Rzb;

    invoke-direct {v0, v4}, LX/0Rzb;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput-object v0, LX/0Rzb;->A02:LX/0Rzb;

    sput-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04en;

    sput-object v8, LX/0RgE;->A00:LX/0gAE;

    sput-object v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a400035e5aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A12:Z

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a400025e59L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0z:Z

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81120b000665f9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/01U0;->A0I:Z

    new-instance v0, LX/04ex;

    invoke-direct {v0, v7, v6}, LX/04ex;-><init>(LX/04bA;LX/04ao;)V

    invoke-static {v0}, LX/0lqY;->A02(LX/0zDk;)V

    return-void

    :cond_4
    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8201b20002057bL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8300ff000a003fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03aC;->A0A:Ljava/util/regex/Pattern;

    const/4 v1, 0x2

    new-instance v0, LX/00ig;

    invoke-direct {v0, v1}, LX/00ig;-><init>(I)V

    invoke-static {v2, v0}, LX/03aC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
