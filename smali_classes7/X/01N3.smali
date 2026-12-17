.class public LX/01N3;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements LX/0Mbe;
.implements LX/1Gzl;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Lwi;
.implements LX/0Mci;
.implements LX/0Mhe;
.implements LX/0Lys;
.implements LX/0Mal;
.implements Landroid/view/Choreographer$FrameCallback;
.implements LX/0Lww;


# static fields
.field public static final A1K:LX/0CjV;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:Landroid/graphics/Bitmap;

.field public A0D:Lcom/instagram/avatars/common/AvatarInfo;

.field public A0E:LX/03R0;

.field public A0F:LX/0Mcv;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:F

.field public A0X:I

.field public A0Y:Ljava/lang/Boolean;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public final A0e:Landroid/content/Context;

.field public final A0f:Landroid/graphics/drawable/Drawable;

.field public final A0g:LX/0Mid;

.field public final A0h:Lcom/instagram/common/session/UserSession;

.field public final A0i:LX/01M0;

.field public final A0j:LX/0IqM;

.field public final A0k:LX/01Q0;

.field public final A0l:LX/0CsQ;

.field public final A0m:LX/0BcS;

.field public final A0n:LX/0DbH;

.field public final A0o:LX/00JV;

.field public final A0p:Ljava/lang/Integer;

.field public final A0q:Ljava/lang/Runnable;

.field public final A0r:Ljava/lang/Runnable;

.field public final A0s:Ljava/lang/Runnable;

.field public final A0t:Ljava/lang/String;

.field public final A0u:Ljava/lang/String;

.field public final A0v:Ljava/lang/String;

.field public final A0w:Ljava/lang/String;

.field public final A0x:Ljava/lang/String;

.field public final A0y:LX/14dz;

.field public final A0z:LX/14dz;

.field public final A10:LX/14dz;

.field public final A11:LX/14dz;

.field public final A12:LX/14dz;

.field public final A13:LX/14dz;

.field public final A14:LX/14dz;

.field public final A15:Z

.field public final A16:I

.field public final A17:I

.field public final A18:Landroid/graphics/Paint;

.field public final A19:Landroid/graphics/Paint;

.field public final A1A:Landroid/graphics/Rect;

.field public final A1B:LX/08Kw;

.field public final A1C:LX/06aR;

.field public final A1D:LX/0B9l;

.field public final A1E:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A1F:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A1G:Z

.field public final A1H:Z

.field public volatile A1I:Landroid/graphics/Bitmap;

.field public volatile A1J:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CjV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01N3;->A1K:LX/0CjV;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0B9l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V
    .locals 25

    const/4 v3, 0x0

    .line 538374005
    const/4 v0, 0x1

    .line 538374006
    move-object/from16 v5, p3

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    invoke-static {v0, v5, v13, v14}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538374007
    move-object/from16 v12, p5

    invoke-static {v12}, LX/0996;->A0W(Ljava/lang/Object;)V

    .line 538374008
    sget-object v10, LX/00JV;->A0h:LX/00JV;

    .line 538374009
    const/16 v24, 0x0

    .line 538374010
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p4

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move/from16 v19, p10

    move/from16 v20, p11

    move/from16 v21, p12

    move/from16 v22, p13

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v11, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v23, v0

    invoke-direct/range {v1 .. v24}, LX/01N3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0Mfd;LX/0CsQ;LX/0B9l;LX/1Gzl;LX/00JV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    .line 538374011
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0iN1;LX/0B9l;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V
    .locals 25

    const/4 v3, 0x0

    .line 269938556
    const/16 v24, 0x0

    .line 269938557
    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v1, p6

    move-object/from16 v14, p9

    invoke-static {v2, v5, v1, v14}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    .line 269938558
    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 269938559
    sget-object v0, LX/01N3;->A1K:LX/0CjV;

    invoke-virtual {v0, v2, v5, v1}, LX/0CjV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 269938560
    sget-object v10, LX/00JV;->A0h:LX/00JV;

    const/4 v9, 0x0

    move-object/from16 v1, p7

    if-eqz p7, :cond_1

    .line 269938561
    sget-object v0, LX/0Qq8;->A00:LX/0Qq8;

    invoke-virtual {v0, v1}, LX/0Qq8;->A00(LX/02co;)LX/02co;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    .line 269938562
    iget-object v0, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    .line 269938563
    :goto_0
    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    .line 269938564
    new-instance v9, LX/0pKK;

    invoke-direct {v9, v1}, LX/0pKK;-><init>(LX/0iN1;)V

    .line 269938565
    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v12, p8

    move/from16 v19, p10

    move/from16 v20, p11

    move/from16 v21, p12

    move/from16 v22, p13

    move-object v6, v3

    move-object v7, v3

    move-object v11, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v1 .. v24}, LX/01N3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0Mfd;LX/0CsQ;LX/0B9l;LX/1Gzl;LX/00JV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    .line 269938566
    return-void

    .line 269938567
    :cond_1
    move-object v0, v3

    goto :goto_0

    .line 269938568
    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 269938569
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0Mfd;LX/0CsQ;LX/0B9l;LX/1Gzl;LX/00JV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V
    .locals 21

    const/4 v0, 0x0

    const/4 v5, 0x1

    const/4 v13, 0x2

    move-object/from16 v1, p12

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v2, LX/01N3;->A0e:Landroid/content/Context;

    move-object/from16 v7, p4

    iput-object v7, v2, LX/01N3;->A0h:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/01N3;->A0u:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v2, LX/01N3;->A0t:Ljava/lang/String;

    move-object/from16 v4, p9

    iput-object v4, v2, LX/01N3;->A0o:LX/00JV;

    move-object/from16 v6, p10

    iput-object v6, v2, LX/01N3;->A0p:Ljava/lang/Integer;

    move-object/from16 v6, p14

    iput-object v6, v2, LX/01N3;->A0v:Ljava/lang/String;

    move-object/from16 v6, p15

    iput-object v6, v2, LX/01N3;->A0w:Ljava/lang/String;

    move-object/from16 v6, p16

    iput-object v6, v2, LX/01N3;->A0J:Ljava/lang/String;

    move-object/from16 v11, p7

    iput-object v11, v2, LX/01N3;->A1D:LX/0B9l;

    move/from16 v14, p21

    iput-boolean v14, v2, LX/01N3;->A1G:Z

    iput v0, v2, LX/01N3;->A01:F

    move/from16 v0, p22

    iput-boolean v0, v2, LX/01N3;->A0c:Z

    move-object/from16 v9, p2

    iput-object v9, v2, LX/01N3;->A0f:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p23

    iput-boolean v0, v2, LX/01N3;->A1H:Z

    move-object/from16 v0, p6

    iput-object v0, v2, LX/01N3;->A0l:LX/0CsQ;

    move-object/from16 v0, p17

    iput-object v0, v2, LX/01N3;->A0x:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/01N3;->A1B:LX/08Kw;

    const v0, 0x7fffffff

    iput v0, v2, LX/01N3;->A07:I

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v6

    const v0, 0x7f06009b

    invoke-static {v3, v6, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v6, v2, LX/01N3;->A19:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0138;->A14(Landroid/content/Context;)V

    iget-object v10, v2, LX/01N3;->A0u:Ljava/lang/String;

    iget-object v8, v2, LX/01N3;->A0J:Ljava/lang/String;

    iget v6, v11, LX/0B9l;->A01:I

    iget v12, v11, LX/0B9l;->A02:I

    iget v11, v11, LX/0B9l;->A00:I

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0IqM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IqM;->A08:Ljava/lang/String;

    iput-object v10, v0, LX/0IqM;->A09:Ljava/lang/String;

    iput-object v8, v0, LX/0IqM;->A07:Ljava/lang/String;

    move/from16 v15, p18

    iput v15, v0, LX/0IqM;->A00:F

    iput v6, v0, LX/0IqM;->A02:I

    iput v12, v0, LX/0IqM;->A05:I

    iput v11, v0, LX/0IqM;->A01:I

    move/from16 v10, p19

    iput v10, v0, LX/0IqM;->A03:I

    move/from16 v8, p20

    iput v8, v0, LX/0IqM;->A04:I

    iput-boolean v14, v0, LX/0IqM;->A0A:Z

    move-object/from16 v14, p11

    iput-object v14, v0, LX/0IqM;->A06:Ljava/lang/Integer;

    iput-object v0, v2, LX/01N3;->A0j:LX/0IqM;

    iput v12, v2, LX/01N3;->A06:I

    iput v11, v2, LX/01N3;->A05:I

    invoke-static {v13}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/01N3;->A18:Landroid/graphics/Paint;

    const/4 v0, -0x1

    if-eq v6, v0, :cond_6

    move v0, v6

    :goto_0
    const v16, 0x3f266666    # 0.65f

    new-instance v13, LX/01M0;

    move/from16 v20, v8

    move/from16 v18, v0

    move/from16 v19, v10

    move/from16 v17, v6

    invoke-direct/range {v13 .. v20}, LX/01M0;-><init>(Ljava/lang/Integer;FFIIII)V

    invoke-virtual {v13, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v13, v2, LX/01N3;->A0i:LX/01M0;

    if-eqz p2, :cond_5

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_1
    iput v0, v2, LX/01N3;->A17:I

    if-eqz p2, :cond_4

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_2
    iput v0, v2, LX/01N3;->A16:I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/01N3;->A1A:Landroid/graphics/Rect;

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v9, v2, LX/01N3;->A1F:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, "ems:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/01N3;->A15:Z

    new-instance v0, LX/0BcS;

    invoke-direct {v0}, LX/0BcS;-><init>()V

    iput-object v0, v2, LX/01N3;->A0m:LX/0BcS;

    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v8, v2, LX/01N3;->A1E:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/0DbH;

    invoke-direct {v0}, LX/0DbH;-><init>()V

    iput-object v0, v2, LX/01N3;->A0n:LX/0DbH;

    new-instance v0, LX/0Jxw;

    invoke-direct {v0, v2}, LX/0Jxw;-><init>(LX/01N3;)V

    iput-object v0, v2, LX/01N3;->A0q:Ljava/lang/Runnable;

    new-instance v0, LX/0Jxy;

    invoke-direct {v0, v2}, LX/0Jxy;-><init>(LX/01N3;)V

    iput-object v0, v2, LX/01N3;->A0s:Ljava/lang/Runnable;

    const/4 v6, 0x5

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v2, v6}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/01N3;->A12:LX/14dz;

    const/4 v6, 0x7

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v2, v6}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/01N3;->A14:LX/14dz;

    const/4 v11, 0x4

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v2, v11}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/01N3;->A0z:LX/14dz;

    const/4 v11, 0x6

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v2, v11}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/01N3;->A13:LX/14dz;

    const/4 v11, 0x3

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v2, v11}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/01N3;->A0y:LX/14dz;

    new-instance v0, LX/06KN;

    invoke-direct {v0, v2}, LX/06KN;-><init>(LX/01N3;)V

    iput-object v0, v2, LX/01N3;->A1C:LX/06aR;

    new-instance v0, LX/0Jxx;

    invoke-direct {v0, v2}, LX/0Jxx;-><init>(LX/01N3;)V

    iput-object v0, v2, LX/01N3;->A0r:Ljava/lang/Runnable;

    iput-boolean v5, v2, LX/01N3;->A0b:Z

    const/16 v5, 0x14

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v5}, LX/0zbk;-><init>(I)V

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/01N3;->A11:LX/14dz;

    invoke-static {v3, v7}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v0

    iput-object v0, v2, LX/01N3;->A0g:LX/0Mid;

    new-instance v0, LX/0wAR;

    invoke-direct {v0, v2, v6}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/01N3;->A10:LX/14dz;

    move-object/from16 v0, p5

    if-eqz p5, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v0, p8

    if-eqz p8, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/00JV;->A0R:LX/00JV;

    if-ne v4, v0, :cond_3

    iget-object v0, v2, LX/01N3;->A0u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_3
    iget-object v0, v2, LX/01N3;->A0u:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/01N3;->A0B(Ljava/lang/String;)V

    :cond_2
    iput-object v1, v2, LX/01N3;->A0H:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    move-result-object v0

    iput-object v0, v2, LX/01N3;->A0k:LX/01Q0;

    return-void

    :cond_3
    sget-object v0, LX/00JV;->A0E:LX/00JV;

    if-eq v4, v0, :cond_2

    goto :goto_3

    :cond_4
    iget v0, v13, LX/01M0;->A03:I

    goto/16 :goto_2

    :cond_5
    iget v0, v13, LX/01M0;->A04:I

    goto/16 :goto_1

    :cond_6
    iget v6, v2, LX/01N3;->A06:I

    iget v0, v2, LX/01N3;->A05:I

    goto/16 :goto_0
.end method

.method public static final declared-synchronized A00(LX/01N3;LX/0Mcv;)Landroid/graphics/Bitmap;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/01N3;->A0C:Landroid/graphics/Bitmap;

    instance-of v6, p1, LX/0bjV;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    move-object v0, p1

    check-cast v0, LX/0bjV;

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bjV;->A02()Z

    move-result v0

    if-ne v0, v4, :cond_1

    move-object v0, p1

    check-cast v0, LX/0bjV;

    invoke-virtual {v0}, LX/0bjV;->A01()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LX/0Mcv;->getWidth()I

    move-result v2

    :goto_1
    if-eqz v6, :cond_2

    move-object v0, p1

    check-cast v0, LX/0bjV;

    goto :goto_2

    :cond_2
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0bjV;->A02()Z

    move-result v0

    if-ne v0, v4, :cond_3

    move-object v0, p1

    check-cast v0, LX/0bjV;

    invoke-virtual {v0}, LX/0bjV;->A00()I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-interface {p1}, LX/0Mcv;->getHeight()I

    move-result v1

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v2, v0, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_4

    goto :goto_6

    :cond_4
    invoke-static {v2, v1}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, LX/01N3;->A0C:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_5

    move-object v5, p1

    check-cast v5, LX/0bjV;

    :cond_5
    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v3}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {p0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    iget-object v0, p0, LX/01N3;->A0F:LX/0Mcv;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Mcv;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    iput v2, p0, LX/01N3;->A00:F

    goto :goto_5

    :goto_4
    invoke-virtual {v5}, LX/0bjV;->A02()Z

    move-result v0

    if-ne v0, v4, :cond_6

    :goto_5
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit p0

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(LX/01N3;)V
    .locals 2

    iget-object v0, p0, LX/01N3;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01N3;->A1C:LX/06aR;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LTo;->A00:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0LTo;->A00:Ljava/util/concurrent/ExecutorService;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    iget-object v0, p0, LX/01N3;->A1C:LX/06aR;

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public static final A02(LX/01N3;)V
    .locals 3

    iget-object v1, p0, LX/01N3;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01N3;->A0J:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/01N3;->A0O:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/01N3;->A0P:Z

    if-nez v0, :cond_3

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/01N3;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/01N3;->A0B(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/01N3;)V
    .locals 7

    iget-boolean v0, p0, LX/01N3;->A0S:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/01N3;->A0F:LX/0Mcv;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/01N3;->A12:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, LX/01N3;->A02:I

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/0Mcv;->getDuration()I

    move-result v0

    if-lez v0, :cond_0

    iget v5, p0, LX/01N3;->A04:I

    iget v0, p0, LX/01N3;->A02:I

    add-int/2addr v5, v0

    :goto_0
    invoke-interface {v6}, LX/0Mcv;->getDuration()I

    move-result v0

    rem-int/2addr v5, v0

    :cond_0
    iput v5, p0, LX/01N3;->A04:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01N3;->A09:J

    invoke-static {p0}, LX/01N3;->A01(LX/01N3;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v3, p0, LX/01N3;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v3, v4}, LX/00C1;->A07(J)J

    move-result-wide v2

    long-to-int v1, v2

    :goto_1
    invoke-interface {v6}, LX/0Mcv;->getDuration()I

    move-result v0

    if-lez v0, :cond_0

    iget v5, p0, LX/01N3;->A04:I

    add-int/2addr v5, v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/01N3;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/01N3;->A0I:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06LD;

    invoke-direct {v0, p0, p1}, LX/06LD;-><init>(LX/01N3;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method


# virtual methods
.method public final A05()Landroid/graphics/Bitmap;
    .locals 7

    iget-object v3, p0, LX/01N3;->A1I:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v3}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_5

    return-object v4

    :cond_1
    iget-boolean v0, p0, LX/01N3;->A0V:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01N3;->A0V:Z

    iget-object v1, p0, LX/01N3;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0nLw;->A00:LX/0nLw;

    const/16 v0, 0x1e

    invoke-static {v1, v5, v0}, LX/0nLw;->A05(LX/0nLw;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v3

    :catch_0
    :goto_1
    if-nez v3, :cond_4

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const-string v0, "gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v5}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pKM;

    invoke-direct {v1, v0}, LX/0pKM;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-static {v1, v4, v0}, LX/0nLw;->A06(LX/0Mcv;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0nLw;->A01(Landroid/graphics/Bitmap;)I

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    if-eqz v3, :cond_0

    iput-object v3, p0, LX/01N3;->A1I:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/01N3;->A0F:LX/0Mcv;

    const/4 v6, 0x0

    if-nez v4, :cond_6

    return-object v6

    :cond_6
    invoke-virtual {p0}, LX/01N3;->E0b()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v6

    :cond_7
    iget-object v3, p0, LX/01N3;->A1J:Landroid/graphics/Bitmap;

    instance-of v1, v4, LX/0pKM;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/01N3;->A13:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v1, :cond_10

    :cond_a
    iget-object v1, p0, LX/01N3;->A0t:Ljava/lang/String;

    const-string v0, "ems:"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    check-cast v4, LX/0pKM;

    iget-object v3, p0, LX/01N3;->A0Y:Ljava/lang/Boolean;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0pKM;->getWidth()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v4}, LX/0pKM;->getHeight()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v4}, LX/0pKM;->getWidth()I

    move-result v1

    invoke-virtual {v4}, LX/0pKM;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/0pKM;->getDuration()I

    move-result v0

    :goto_4
    invoke-virtual {v4, v0, v5}, LX/0pKM;->G1k(ILandroid/graphics/Bitmap;)I

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_b
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01N3;->A0Y:Ljava/lang/Boolean;

    iget-object v0, p0, LX/01N3;->A13:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_19

    return-object v5

    :cond_c
    const/4 v1, 0x0

    invoke-static {v5}, LX/0nLw;->A01(Landroid/graphics/Bitmap;)I

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    invoke-static {v1}, LX/0133;->A1a(Z)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, LX/0pKM;->getDuration()I

    move-result v0

    invoke-virtual {v4, v0, v5}, LX/0pKM;->G1k(ILandroid/graphics/Bitmap;)I

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    return-object v6

    :cond_10
    iget-object v1, p0, LX/01N3;->A0o:LX/00JV;

    sget-object v0, LX/00JV;->A0R:LX/00JV;

    if-ne v1, v0, :cond_16

    iget-boolean v0, p0, LX/01N3;->A0R:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LX/01N3;->A0I:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, p0, LX/01N3;->A0K:Ljava/lang/String;

    :cond_11
    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :goto_6
    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/0nLw;->A06(LX/0Mcv;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_13

    iput-boolean v0, p0, LX/01N3;->A0R:Z

    :cond_12
    iget-object v1, p0, LX/01N3;->A0C:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0nLw;->A01(Landroid/graphics/Bitmap;)I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {v1}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_13
    :goto_7
    if-nez v5, :cond_19

    return-object v6

    :cond_14
    move-object v5, v6

    goto :goto_7

    :cond_15
    move-object v1, v6

    goto :goto_6

    :cond_16
    iget-object v0, p0, LX/01N3;->A0I:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, p0, LX/01N3;->A0K:Ljava/lang/String;

    :cond_17
    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :goto_8
    const/16 v0, 0x1e

    invoke-static {v4, v1, v0}, LX/0nLw;->A06(LX/0Mcv;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_7

    :cond_18
    move-object v1, v6

    goto :goto_8

    :cond_19
    invoke-static {v5}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/01N3;->A1J:Landroid/graphics/Bitmap;

    return-object v5
.end method

.method public final A06()V
    .locals 3

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/01N3;->A09:J

    const/4 v0, 0x0

    iput v0, p0, LX/01N3;->A04:I

    iput-wide v1, p0, LX/01N3;->A0A:J

    iput v0, p0, LX/01N3;->A02:I

    return-void
.end method

.method public final A07()V
    .locals 2

    iget-boolean v0, p0, LX/01N3;->A0S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01N3;->A0S:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01N3;->A09:J

    invoke-static {p0}, LX/01N3;->A01(LX/01N3;)V

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 2

    iget-object v0, p0, LX/01N3;->A0s:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01N3;->A0B:J

    iget-boolean v0, p0, LX/01N3;->A0c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iget-object v0, p0, LX/01N3;->A1F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Mfd;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/01N3;->A02(LX/01N3;)V

    return-void
.end method

.method public final A09(I)V
    .locals 15

    invoke-virtual {p0}, LX/01N3;->Bfb()J

    move-result-wide v1

    const-wide/16 v13, 0x0

    cmp-long v0, v1, v13

    if-lez v0, :cond_4

    move/from16 v0, p1

    int-to-long v2, v0

    invoke-virtual {p0}, LX/01N3;->Bfb()J

    move-result-wide v0

    rem-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, LX/01N3;->A04:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01N3;->A09:J

    iget-object v0, p0, LX/01N3;->A11:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BCj;

    iget-object v10, p0, LX/01N3;->A1C:LX/06aR;

    monitor-enter v9

    :try_start_0
    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "TaskDebouncer.executeWithDebounce"

    const v0, -0x3fd45fc9

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v9, LX/0BCj;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-wide v7, v9, LX/0BCj;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v13

    if-nez v0, :cond_1

    iget-wide v0, v9, LX/0BCj;->A00:J

    invoke-static {v9, p0, v10, v0, v1}, LX/0BCj;->A00(LX/0BCj;Ljava/lang/Object;Ljava/lang/Runnable;J)V

    const v0, 0x4d669458

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v1, v9, LX/0BCj;->A02:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v5, v9, LX/0BCj;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v11, v0

    sub-long/2addr v7, v11

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-ltz v0, :cond_3

    move-wide v3, v1

    :cond_3
    invoke-static {v9, p0, v10, v3, v4}, LX/0BCj;->A00(LX/0BCj;Ljava/lang/Object;Ljava/lang/Runnable;J)V

    const v0, -0x6c54d9b8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    const v0, -0x693a230

    :try_start_3
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_1
    monitor-exit v9

    :cond_4
    return-void
.end method

.method public final A0A(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01N3;->A0W:F

    iget-boolean v0, p0, LX/01N3;->A15:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01N3;->A0m:LX/0BcS;

    iget-object v1, v2, LX/0BcS;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v2, LX/0BcS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0BcS;->A00:I

    iget-object v0, v2, LX/0BcS;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iput-object p1, p0, LX/01N3;->A0F:LX/0Mcv;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01N3;->A1J:Landroid/graphics/Bitmap;

    iput-boolean v3, p0, LX/01N3;->A0R:Z

    iput-object p3, p0, LX/01N3;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/01N3;->A0J:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/01N3;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/01N3;->A0I:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/01N3;->A04(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    iget-object v2, p0, LX/01N3;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    iput-object v1, p0, LX/01N3;->A0G:Ljava/lang/Integer;

    iget-object v2, p0, LX/01N3;->A0l:LX/0CsQ;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/01N3;->A0t:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0CsQ;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0CsQ;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    :goto_0
    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    iget-object v0, p0, LX/01N3;->A0e:Landroid/content/Context;

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v0

    iget-object v2, p0, LX/01N3;->A0h:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, LX/01N3;->A1H:Z

    iget-object v1, p0, LX/01N3;->A1B:LX/08Kw;

    move-object v4, p1

    invoke-virtual/range {v0 .. v7}, LX/0kFo;->A0B(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;ZZZ)V

    iget-object v0, p0, LX/01N3;->A0y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01N3;->E0b()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v5, p0, LX/01N3;->A08:I

    iget-object v2, p0, LX/01N3;->A0s:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0C(Z)V
    .locals 1

    iget-boolean v0, p0, LX/01N3;->A0d:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/01N3;->A0d:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final ANK(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01N3;->A1F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Aan()V
    .locals 1

    iget-object v0, p0, LX/01N3;->A1F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final Ao1(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p0}, LX/01N3;->E0b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/01N3;->A0F:LX/0Mcv;

    if-eqz v8, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {p0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v6

    iget-object v0, p0, LX/01N3;->A0F:LX/0Mcv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Mcv;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {p1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-interface {v8}, LX/0Mcv;->getWidth()I

    move-result v1

    invoke-interface {v8}, LX/0Mcv;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {p0}, LX/01N3;->Bfb()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v3, p0, LX/01N3;->A0C:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    div-float/2addr v2, v6

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    div-float/2addr v1, v6

    iget-object v0, p0, LX/01N3;->A18:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/01N3;->A0o:LX/00JV;

    sget-object v0, LX/00JV;->A0R:LX/00JV;

    const/4 v4, 0x4

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    const/4 v3, 0x0

    :goto_0
    int-to-long v1, v3

    invoke-virtual {p0}, LX/01N3;->Bfb()J

    move-result-wide v9

    mul-long/2addr v1, v9

    const-wide/16 v9, 0x4

    div-long/2addr v1, v9

    invoke-virtual {p0}, LX/01N3;->Bfb()J

    move-result-wide v9

    rem-long/2addr v1, v9

    long-to-int v0, v1

    invoke-interface {v8, v0, v5}, LX/0Mcv;->G1k(ILandroid/graphics/Bitmap;)I

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    div-float/2addr v2, v6

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    div-float/2addr v1, v6

    iget-object v0, p0, LX/01N3;->A18:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Bfb()J
    .locals 2

    iget-object v0, p0, LX/01N3;->A0F:LX/0Mcv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mcv;->getDuration()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Bpt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01N3;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01N3;->A0K:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final C5r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01N3;->A0u:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic D32()LX/08Np;
    .locals 1

    sget-object v0, LX/08Np;->A04:LX/08Np;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/01N3;->A0j:LX/0IqM;

    return-object v0
.end method

.method public final DJI()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/01N3;->A0k:LX/01Q0;

    return-object v0
.end method

.method public final synthetic Dn8()V
    .locals 0

    invoke-static {p0}, LX/0DAb;->A02(LX/0Mci;)V

    return-void
.end method

.method public final DrO()Z
    .locals 1

    iget-boolean v0, p0, LX/01N3;->A1G:Z

    return v0
.end method

.method public final synthetic Dsn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/01N3;->A0F:LX/0Mcv;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E3R(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01N3;->A0o:LX/00JV;

    sget-object v0, LX/00JV;->A0h:LX/00JV;

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/01N3;->A0t:Ljava/lang/String;

    const-string v0, "gif_"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/00JV;->A0E:LX/00JV;

    if-ne v2, v0, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81039000130e95L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01N3;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final E6P()Z
    .locals 1

    iget-boolean v0, p0, LX/01N3;->A0T:Z

    return v0
.end method

.method public final EM4(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Ebg(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Esu(LX/12xv;)V
    .locals 0

    return-void
.end method

.method public F0H(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/01N3;->A0A(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/01N3;->A08()V

    iget-object v0, p0, LX/01N3;->A1E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gzl;

    invoke-interface {v0, p1, p2, p3}, LX/1Gzl;->F0H(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/01N3;->A0o:LX/00JV;

    sget-object v0, LX/00JV;->A0R:LX/00JV;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/01N3;->A0g:LX/0Mid;

    invoke-interface {v0}, LX/06iw;->DKO()Ljava/io/File;

    move-result-object v2

    iget-object v0, p0, LX/01N3;->A0t:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_webp"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01N3;->G5q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final F0I(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2, p1, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/01N3;->F0H(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/01N3;->A0g:LX/0Mid;

    invoke-interface {v0}, LX/06iw;->DKO()Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, LX/01N3;->A0t:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_audio"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01N3;->A0l:LX/0CsQ;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0CsQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06MQ;

    invoke-direct {v0, p0, v2, p4}, LX/06MQ;-><init>(LX/01N3;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final FDJ(Ljava/lang/String;F)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput p2, p0, LX/01N3;->A0W:F

    iget-object v0, p0, LX/01N3;->A0i:LX/01M0;

    invoke-virtual {v0, p2}, LX/01M0;->A00(F)V

    iget-object v0, p0, LX/01N3;->A1E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gzl;

    invoke-interface {v0, p1, p2}, LX/1Gzl;->FDJ(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FJQ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01N3;->A0O:Z

    invoke-static {p0}, LX/01N3;->A02(LX/01N3;)V

    return-void
.end method

.method public final FtM(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01N3;->A1F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G5q(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01N3;->A0I:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/01N3;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final GOD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01N3;->A0T:Z

    return-void
.end method

.method public final GTr()Z
    .locals 1

    iget-boolean v0, p0, LX/01N3;->A15:Z

    return v0
.end method

.method public final GU6()Z
    .locals 2

    iget-object v0, p0, LX/01N3;->A0l:LX/0CsQ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01N3;->A0t:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0CsQ;->A00(LX/0CsQ;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/046b;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final doFrame(J)V
    .locals 0

    invoke-static {p0}, LX/01N3;->A03(LX/01N3;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/01N3;->E0b()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/01N3;->A0f:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_7

    iget-object v1, p0, LX/01N3;->A0i:LX/01M0;

    iget v0, p0, LX/01N3;->A0W:F

    invoke-virtual {v1, v0}, LX/01M0;->A00(F)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    iget-boolean v0, p0, LX/01N3;->A0U:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/01N3;->A0S:Z

    if-nez v0, :cond_3

    iput-boolean v7, p0, LX/01N3;->A0U:Z

    iget-wide v4, p0, LX/01N3;->A0A:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v2, v4, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    iget-wide v0, p0, LX/01N3;->A0B:J

    sub-long/2addr v4, v0

    invoke-virtual {p0}, LX/01N3;->Bfb()J

    move-result-wide v8

    iget v0, p0, LX/01N3;->A07:I

    int-to-long v0, v0

    mul-long/2addr v8, v0

    cmp-long v0, v4, v8

    if-gtz v0, :cond_6

    iget-boolean v0, p0, LX/01N3;->A0b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01N3;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01N3;->A0F:LX/0Mcv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mcv;->getFrameCount()I

    move-result v1

    iget v0, p0, LX/01N3;->A0X:I

    if-gt v0, v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01N3;->A0X:I

    :cond_1
    :goto_1
    iget-object v0, p0, LX/01N3;->A14:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0Jxv;

    invoke-direct {v0, p0}, LX/0Jxv;-><init>(LX/01N3;)V

    invoke-static {v0, v2, v3}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_2
    iget-boolean v0, p0, LX/01N3;->A0d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/01N3;->A0Q:Z

    if-nez v0, :cond_3

    iput-boolean v6, p0, LX/01N3;->A0Q:Z

    invoke-virtual {p0}, LX/01N3;->stop()V

    :cond_3
    iget-object v0, p0, LX/01N3;->A0k:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0, v2, v3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    goto :goto_2

    :cond_5
    iput-boolean v7, p0, LX/01N3;->A0b:Z

    iget-object v0, p0, LX/01N3;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/01N3;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, LX/01N3;->A0a:Z

    if-nez v0, :cond_9

    iput-boolean v6, p0, LX/01N3;->A0a:Z

    iget-object v0, p0, LX/01N3;->A1F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfd;

    invoke-interface {v0}, LX/0Mfd;->FAv()V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    iget-object v1, p0, LX/01N3;->A0F:LX/0Mcv;

    instance-of v0, v1, LX/0bjV;

    if-eqz v0, :cond_d

    check-cast v1, LX/0bjV;

    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0bjV;->A02()Z

    move-result v0

    if-ne v0, v6, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_a
    :goto_5
    iget-object v4, p0, LX/01N3;->A0C:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_b

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    div-float/2addr v3, v1

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    div-float/2addr v2, v1

    iget-object v0, p0, LX/01N3;->A18:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_c
    invoke-static {p0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    iget-object v0, p0, LX/01N3;->A0F:LX/0Mcv;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Mcv;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_a

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v1, p0, LX/01N3;->A0F:LX/0Mcv;

    instance-of v0, v1, LX/0bjV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bjV;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0bjV;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0bjV;->A00()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/01N3;->E0b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/01N3;->A16:I

    return v0

    :cond_1
    iget v0, p0, LX/01N3;->A05:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v1, p0, LX/01N3;->A0F:LX/0Mcv;

    instance-of v0, v1, LX/0bjV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bjV;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0bjV;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0bjV;->A01()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/01N3;->E0b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/01N3;->A17:I

    return v0

    :cond_1
    iget v0, p0, LX/01N3;->A06:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/01N3;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01N3;->A1A:Landroid/graphics/Rect;

    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-static {v2}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, LX/01N3;->A0i:LX/01M0;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/01N3;->A0f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/01N3;->A0s:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/01N3;->A0J:Ljava/lang/String;

    iget-boolean v0, p0, LX/01N3;->A0Z:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01N3;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810efb00005484L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01N3;->A0Z:Z

    new-instance v0, LX/0Kgl;

    invoke-direct {v0, p0, v3}, LX/0Kgl;-><init>(LX/01N3;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/01N3;->A0G:Ljava/lang/Integer;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/01N3;->A0W:F

    iget-object v0, p0, LX/01N3;->A0i:LX/01M0;

    invoke-virtual {v0, v1}, LX/01M0;->A00(F)V

    iget-object v0, p0, LX/01N3;->A1E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gzl;

    invoke-interface {v0, p1}, LX/1Gzl;->onError(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/01N3;->A0q:Ljava/lang/Runnable;

    goto :goto_0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01N3;->A18:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01N3;->A19:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01N3;->A18:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01N3;->A19:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final start()V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/01N3;->A0S:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/01N3;->A0S:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01N3;->A0B:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-boolean v0, p0, LX/01N3;->A0S:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/01N3;->A0n:LX/0DbH;

    const/4 v1, 0x0

    new-instance v0, LX/0oiR;

    invoke-direct {v0, v2, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0DbH;->A00(LX/0DbH;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/01N3;->A0S:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/01N3;->A0S:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v0, p0, LX/01N3;->A0s:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
