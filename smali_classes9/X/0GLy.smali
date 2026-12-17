.class public final LX/0GLy;
.super LX/0876;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/0Ts1;

.field public A03:LX/0Tgg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0TGA;

.field public A06:LX/0CVz;

.field public A07:LX/0DC5;

.field public A08:LX/0DDs;

.field public A09:LX/0DGn;

.field public A0A:LX/0Tgv;

.field public A0B:LX/0CDu;

.field public A0C:LX/0Tgw;

.field public A0D:LX/0Cux;

.field public A0E:LX/0CDv;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/Date;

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

.field public A0a:Z

.field public A0b:Z

.field public A0c:F

.field public A0d:LX/0MZT;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public final A0k:I

.field public final A0l:LX/0OFA;

.field public final A0m:Ljava/lang/String;

.field public final A0n:LX/14dz;

.field public final A0o:LX/14dz;

.field public final A0p:LX/14dz;

.field public final A0q:LX/0Czg;

.field public final A0r:Ljava/text/SimpleDateFormat;

.field public final A0s:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0876;-><init>()V

    const-string v0, "ZarBottomSheetFragment"

    iput-object v0, p0, LX/0GLy;->A0m:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, LX/0GLy;->A0f:Ljava/lang/String;

    iput-object v2, p0, LX/0GLy;->A0g:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v5, LX/0DGJ;->A03:LX/0DGJ;

    new-instance v4, LX/0DGn;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, LX/0DGn;-><init>(LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/0GLy;->A09:LX/0DGn;

    new-instance v1, LX/0Cux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GLy;->A0D:LX/0Cux;

    sget-object v0, LX/0Pup;->A00:LX/0Pup;

    iput-object v0, p0, LX/0GLy;->A0A:LX/0Tgv;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GLy;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0MZT;->A0A:LX/0MZT;

    iput-object v0, p0, LX/0GLy;->A0d:LX/0MZT;

    const/4 v6, 0x1

    new-instance v0, LX/0DNs;

    invoke-direct {v0, v7, v7, v6}, LX/0DNs;-><init>(LX/0Bz9;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/0GLy;->A0C:LX/0Tgw;

    new-instance v0, LX/0OFA;

    invoke-direct {v0}, LX/0OFA;-><init>()V

    iput-object v0, p0, LX/0GLy;->A0l:LX/0OFA;

    const/4 v0, 0x3

    new-instance v5, LX/0ofs;

    invoke-direct {v5, p0, v0}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x15d

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/088X;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x83

    new-instance v1, LX/0kav;

    invoke-direct {v1, v4, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb6

    invoke-static {v4, v1, v5, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0GLy;->A0o:LX/14dz;

    iput-boolean v6, p0, LX/0GLy;->A0M:Z

    const/4 v1, 0x5

    new-instance v0, LX/0jaV;

    invoke-direct {v0, p0, v1}, LX/0jaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GLy;->A0n:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0odU;

    invoke-direct {v0, p0, v1}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GLy;->A0p:LX/14dz;

    const/16 v0, 0xd

    iput v0, p0, LX/0GLy;->A0k:I

    sget-object v0, LX/0DC5;->A06:LX/0DC5;

    iput-object v0, p0, LX/0GLy;->A07:LX/0DC5;

    iput-object v2, p0, LX/0GLy;->A0H:Ljava/lang/String;

    iput-object v2, p0, LX/0GLy;->A0I:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0kio;

    invoke-direct {v0, p0, v1}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GLy;->A0s:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Czg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GLy;->A0q:LX/0Czg;

    const-string v2, "MMMM d, yyyy"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, LX/0GLy;->A0r:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static final A00(Ljava/util/Date;)I
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v2, -0x1

    return v0

    :cond_0
    return v2
.end method

.method public static final A03(LX/0GLy;)LX/0Eoh;
    .locals 44

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0GLy;->A0f:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v1, LX/0GLy;->A0g:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0GLy;->A0J:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-boolean v0, v1, LX/0GLy;->A0Q:Z

    move/from16 v42, v0

    iget-object v0, v1, LX/0GLy;->A0A:LX/0Tgv;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/0GLy;->A0F:Ljava/lang/Integer;

    move-object/from16 v40, v0

    invoke-static {v1}, LX/0GLy;->A0C(LX/0GLy;)Z

    move-result v35

    iget-object v0, v1, LX/0GLy;->A09:LX/0DGn;

    iget-object v0, v0, LX/0DGn;->A01:Ljava/lang/Integer;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0GLy;->A08:LX/0DDs;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DDs;->A03:Ljava/lang/String;

    move-object/from16 v34, v0

    :goto_0
    iget-object v0, v1, LX/0GLy;->A0J:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0GLy;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxcache/model/FxCalAccount;

    iget-object v5, v2, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    iget-object v4, v2, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_2
    iget-object v3, v2, Lfxcache/model/FxCalAccount;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v0, ""

    :goto_3
    new-instance v2, LX/0CJs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0CJs;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0CJs;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0CJs;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0CJs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_0
    const-string v0, "WHATSAPP"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f136f08

    goto :goto_4

    :sswitch_1
    const-string v0, "INSTAGRAM"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f136f05

    goto :goto_4

    :sswitch_2
    const-string v0, "THREADS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f136f07

    goto :goto_4

    :sswitch_3
    const-string v0, "FRL"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f136f06

    goto :goto_4

    :sswitch_4
    const-string v0, "FACEBOOK"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f136f04

    :goto_4
    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    iget-object v4, v2, Lfxcache/model/FxCalAccount;->A02:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    goto :goto_2

    :cond_3
    const/16 v34, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v2, v1, LX/0GLy;->A09:LX/0DGn;

    invoke-virtual {v2}, LX/0DGn;->A00()LX/0HTl;

    move-result-object v32

    iget-object v0, v1, LX/0GLy;->A06:LX/0CVz;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0GLy;->A0B:LX/0CDu;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0GLy;->A0E:LX/0CDv;

    move-object/from16 v37, v0

    invoke-virtual {v2}, LX/0DGn;->A00()LX/0HTl;

    move-result-object v2

    instance-of v0, v2, LX/0Fwr;

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0GLy;->A0Y:Z

    if-eqz v0, :cond_5

    if-nez v31, :cond_5

    iget-boolean v0, v1, LX/0GLy;->A0X:Z

    :goto_5
    const/16 v29, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v29, 0x0

    :cond_6
    iget-object v2, v1, LX/0GLy;->A0K:Ljava/util/Date;

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/0GLy;->A0r:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v28

    :goto_6
    iget-object v0, v1, LX/0GLy;->A0K:Ljava/util/Date;

    const/16 v27, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0GLy;->A00(Ljava/util/Date;)I

    move-result v3

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f11026e

    invoke-static {v2, v3, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_7
    const v0, 0x7f136f0a

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    :cond_8
    iget-object v0, v1, LX/0GLy;->A08:LX/0DDs;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0DDs;->A06:Ljava/util/Date;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0GLy;->A00(Ljava/util/Date;)I

    move-result v2

    iget v0, v1, LX/0GLy;->A0k:I

    if-ge v2, v0, :cond_a

    :cond_9
    const/16 v27, 0x1

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const/16 v26, 0x0

    if-eqz v3, :cond_11

    iget-object v0, v1, LX/0GLy;->A07:LX/0DC5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v28, 0x0

    goto :goto_6

    :cond_c
    instance-of v0, v2, LX/0Fwq;

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/0GLy;->A0W:Z

    if-eqz v0, :cond_5

    if-nez v30, :cond_5

    iget-boolean v0, v1, LX/0GLy;->A0V:Z

    goto :goto_5

    :cond_d
    instance-of v0, v2, LX/0Fws;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x7f136f3c

    goto :goto_7

    :cond_f
    const v0, 0x7f136f3b

    goto :goto_7

    :cond_10
    const v0, 0x7f136f3d

    :goto_7
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    :cond_11
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x411414001070bdL    # 1.90003842684943E-307

    invoke-static {v5, v0, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    const-wide v2, 0x411414000f70bcL    # 1.9000384268235264E-307

    invoke-static {v5, v0, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v2, 0x411414000170aeL    # 1.900038426460875E-307

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v13, LX/0GjA;->A03:LX/0GjA;

    :goto_8
    iget-boolean v0, v1, LX/0GLy;->A0N:Z

    move/from16 v36, v0

    const/16 v2, 0xe

    invoke-static {v1, v2}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v23

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v22

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v21

    invoke-static {v1, v2}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v20

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v19

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v18

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v17

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v16

    const/16 v0, 0x24

    new-instance v10, LX/0gxm;

    invoke-direct {v10, v1, v0}, LX/0gxm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v9

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v8

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v7

    iget-object v6, v1, LX/0GLy;->A0C:LX/0Tgw;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v5

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v4

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v3

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v12, LX/0QiK;

    invoke-direct {v12, v1, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v11, LX/0lgw;

    invoke-direct {v11, v1, v0}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, v41

    invoke-static {v15, v1, v0}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Eoh;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v15, v1, LX/0Eoh;->A0F:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0Eoh;->A0G:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0Eoh;->A0E:Ljava/lang/String;

    move/from16 v0, v42

    iput-boolean v0, v1, LX/0Eoh;->A0c:Z

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0Eoh;->A03:LX/0Tgv;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0Eoh;->A08:Ljava/lang/Integer;

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0Eoh;->A0e:Z

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0Eoh;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0Eoh;->A0D:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0Eoh;->A0C:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0Eoh;->A0H:Ljava/util/List;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0Eoh;->A02:LX/0HTl;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0Eoh;->A01:LX/0CVz;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Eoh;->A04:LX/0CDu;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0Eoh;->A06:LX/0CDv;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0Eoh;->A0g:Z

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Eoh;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/0Eoh;->A0A:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0Eoh;->A0a:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Eoh;->A0B:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0Eoh;->A0f:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0Eoh;->A0d:Z

    iput-object v13, v1, LX/0Eoh;->A00:LX/0GjA;

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0Eoh;->A0b:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Eoh;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Eoh;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Eoh;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0Eoh;->A0Z:LX/10AB;

    iput-object v11, v1, LX/0Eoh;->A0U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Eoh;->A0Y:LX/10AB;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Eoh;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Eoh;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Eoh;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Eoh;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0Eoh;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0Eoh;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0Eoh;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Eoh;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Eoh;->A05:LX/0Tgw;

    iput-object v5, v1, LX/0Eoh;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0Eoh;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Eoh;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Eoh;->A0V:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const-wide v2, 0x411414000070adL    # 1.9000384264349714E-307

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_14

    const-wide v2, 0x411414000270afL    # 1.9000384264867788E-307

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_14

    const-wide v2, 0x411414000570b2L    # 1.9000384265644898E-307

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_13

    const-wide v2, 0x411414000370b0L    # 1.9000384265126824E-307

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_13

    const-wide v2, 0x411414000470b1L    # 1.900038426538586E-307

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v13, LX/0GjA;->A05:LX/0GjA;

    goto/16 :goto_8

    :cond_13
    sget-object v13, LX/0GjA;->A04:LX/0GjA;

    goto/16 :goto_8

    :cond_14
    sget-object v13, LX/0GjA;->A02:LX/0GjA;

    goto/16 :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x5e07a66e -> :sswitch_0
        -0x582ee86e -> :sswitch_1
        -0x24f3c077 -> :sswitch_2
        0x11100 -> :sswitch_3
        0x4c478ac6 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A04(LX/0GLy;)V
    .locals 4

    iget-object v3, p0, LX/0GLy;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public static final A05(LX/0GLy;)V
    .locals 14

    iget-boolean v0, p0, LX/0GLy;->A0i:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0GLy;->A0C(LX/0GLy;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GLy;->A0i:Z

    iget-object v4, p0, LX/0GLy;->A0o:LX/14dz;

    invoke-static {v4}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A00:LX/0MzU;

    iget-object v0, v0, LX/0MzU;->A05:Ljava/lang/String;

    const-string v10, "appmanager_unknown"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "xav_growth_app_installs_"

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    const-string v6, "ig4a"

    const-string v7, "ig4a_growth_xav_app_installs_default"

    const-string v11, "xav"

    new-instance v5, LX/0MzU;

    invoke-direct/range {v5 .. v13}, LX/0MzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/088X;->A00:LX/0MzU;

    :cond_0
    invoke-static {v4}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v3, v0, LX/088X;->A07:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Eit;

    invoke-direct {v0, p0, v1}, LX/0Eit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-static {v4}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v3, v0, LX/088X;->A04:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Eit;

    invoke-direct {v0, p0, v1}, LX/0Eit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/0GLy;)V
    .locals 4

    iget-boolean v0, p0, LX/0GLy;->A0h:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0GLy;->A0h:Z

    iget-object v2, p0, LX/0GLy;->A05:LX/0TGA;

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0MYi;->A00:LX/0MYi;

    invoke-virtual {v0, v1}, LX/0MYi;->A00(Landroid/content/Context;)Z

    :cond_1
    iput-boolean v3, p0, LX/0GLy;->A0b:Z

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v2

    instance-of v1, v2, LX/0aav;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0aav;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0GLy;)V
    .locals 2

    iget-boolean v0, p0, LX/0GLy;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GLy;->A05:LX/0TGA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TGA;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GLy;->A0j:Z

    iget-object p0, p0, LX/0GLy;->A05:LX/0TGA;

    if-eqz p0, :cond_0

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/0GLy;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GLy;->A0R:Z

    iget-boolean v0, p0, LX/0GLy;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GLy;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GLy;->A0A:LX/0Tgv;

    instance-of v0, v1, LX/0DNm;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0DNl;

    if-nez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v1, LX/0DNn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DNn;->A00:F

    iput-boolean v0, v1, LX/0DNn;->A02:Z

    iput-boolean v0, v1, LX/0DNn;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GLy;->A0C:LX/0Tgw;

    invoke-static {p0}, LX/0GLy;->A0A(LX/0GLy;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0GLy;->A06(LX/0GLy;)V

    return-void
.end method

.method public static final A09(LX/0GLy;)V
    .locals 11

    iget-object v8, p0, LX/0GLy;->A03:LX/0Tgg;

    instance-of v0, v8, LX/0HIb;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GLy;->A08(LX/0GLy;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v8, LX/0moe;

    const/4 v3, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    check-cast v8, LX/0moe;

    invoke-interface {v8}, LX/0moe;->Bl3()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v1, p0, LX/0GLy;->A02:LX/0Ts1;

    sget-object v0, LX/0Ts1;->A02:LX/0Ts1;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0Ghh;->A04:LX/0Ghh;

    :goto_0
    iget v1, p0, LX/0GLy;->A0c:F

    new-instance v0, LX/0DNp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0DNp;->A00:F

    iput-boolean v3, v0, LX/0DNp;->A02:Z

    iput-object v2, v0, LX/0DNp;->A01:LX/0Ghh;

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v0, p0, LX/0GLy;->A0C:LX/0Tgw;

    invoke-static {p0}, LX/0GLy;->A0A(LX/0GLy;)V

    return-void

    :cond_2
    sget-object v2, LX/0Ghh;->A03:LX/0Ghh;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0Ghh;->A02:LX/0Ghh;

    goto :goto_0

    :cond_4
    instance-of v0, v8, LX/0mod;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    move-object v10, v8

    check-cast v10, LX/0mod;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0HXe;

    if-eqz v0, :cond_7

    move-object v3, v10

    check-cast v3, LX/0HXe;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0HXe;->A00()F

    move-result v2

    iget-wide v0, v3, LX/0HXe;->A00:J

    long-to-int v9, v0

    :goto_3
    if-eqz v3, :cond_6

    iget-wide v0, v3, LX/0HXe;->A01:J

    long-to-int v7, v0

    :goto_4
    float-to-double v3, v2

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v5

    instance-of v4, v10, LX/0moO;

    if-lez v7, :cond_5

    int-to-float v3, v9

    int-to-float v0, v7

    div-float/2addr v3, v0

    :goto_5
    iget v0, p0, LX/0GLy;->A0c:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, LX/0GLy;->A0c:F

    instance-of v0, v8, LX/0HIU;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_9

    cmpl-float v0, v2, v1

    if-gez v0, :cond_9

    new-instance v0, LX/0DNn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0DNn;->A00:F

    iput-boolean v5, v0, LX/0DNn;->A02:Z

    iput-boolean v4, v0, LX/0DNn;->A01:Z

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :cond_8
    const/4 v2, 0x0

    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    new-instance v0, LX/0DNn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0DNn;->A00:F

    iput-boolean v6, v0, LX/0DNn;->A02:Z

    iput-boolean v6, v0, LX/0DNn;->A01:Z

    goto :goto_1

    :cond_a
    instance-of v0, v8, LX/0moZ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, LX/0GLy;->A02:LX/0Ts1;

    check-cast v8, LX/0moZ;

    if-nez v6, :cond_b

    invoke-interface {v8}, LX/0moZ;->DzT()Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0DNs;

    invoke-direct {v0, v1, v1, v2}, LX/0DNs;-><init>(LX/0Bz9;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_b
    new-instance v5, LX/0RIq;

    invoke-direct {v5, v6, v8}, LX/0RIq;-><init>(Landroid/content/Context;LX/0moZ;)V

    invoke-interface {v8}, LX/0moZ;->DzT()Z

    move-result v4

    if-eqz v7, :cond_d

    sget-object v0, LX/0Ts1;->A04:LX/0Ts1;

    if-eq v7, v0, :cond_d

    const v2, 0x7f136ec1

    iget-object v1, v5, LX/0RIq;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0RIq;->A00:Ljava/lang/String;

    invoke-static {v6, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0GLy;->A0M:Z

    new-instance v3, LX/0Bz9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Bz9;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/0Bz9;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    sget-object v0, LX/0Ts1;->A04:LX/0Ts1;

    if-ne v7, v0, :cond_c

    const v2, 0x7f136ebf

    iget-object v1, v5, LX/0RIq;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0RIq;->A00:Ljava/lang/String;

    invoke-static {v6, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    new-instance v0, LX/0DNs;

    invoke-direct {v0, v3, v1, v4}, LX/0DNs;-><init>(LX/0Bz9;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    goto :goto_6
.end method

.method public static final A0A(LX/0GLy;)V
    .locals 8

    iget-object v3, p0, LX/0GLy;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_b

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v2

    instance-of v0, v2, LX/0aav;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    check-cast v2, LX/0aav;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0GLy;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v5, LX/0MZT;->A07:LX/0MZT;

    :goto_0
    iget-object v0, p0, LX/0GLy;->A0d:LX/0MZT;

    if-eq v5, v0, :cond_0

    invoke-static {v5, v4}, LX/0SHc;->A00(LX/0MZT;LX/0M3Y;)LX/0RVp;

    move-result-object v1

    iget-object v0, v2, LX/0aav;->A00:LX/0aaw;

    iget-object v0, v0, LX/0aaw;->A02:LX/0nAX;

    invoke-interface {v0, v1}, LX/0nAX;->GgA(LX/0RVp;)V

    iput-object v5, p0, LX/0GLy;->A0d:LX/0MZT;

    :cond_0
    iget-boolean v0, p0, LX/0GLy;->A0N:Z

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0GLy;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/0GLy;->A05(LX/0GLy;)V

    iget-boolean v0, p0, LX/0GLy;->A0T:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0GLy;->A0e:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/0MZT;->A0A:LX/0MZT;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0GLy;->A05:LX/0TGA;

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0GLy;->A05:LX/0TGA;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    iput-boolean v5, p0, LX/0GLy;->A0T:Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0GLy;->A0e:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, LX/0GLy;->A05:LX/0TGA;

    if-eqz v1, :cond_7

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0GLy;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, LX/0GLy;->A05:LX/0TGA;

    if-eqz v1, :cond_9

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    iget-object v4, p0, LX/0GLy;->A0F:Ljava/lang/Integer;

    :goto_1
    iput-object v4, p0, LX/0GLy;->A0e:Ljava/lang/Integer;

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const/4 v0, 0x7

    new-instance v6, LX/0jaV;

    invoke-direct {v6, p0, v0}, LX/0jaV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Tpb;

    new-instance v5, LX/0OAc;

    invoke-direct {v5, v0}, LX/0OAc;-><init>(Ljava/lang/Class;)V

    sget-object v4, LX/0M2K;->A04:LX/0M2K;

    iget-object v0, v2, LX/0aav;->A00:LX/0aaw;

    iget-boolean v1, v0, LX/0aaw;->A05:Z

    new-instance v0, LX/0DJw;

    invoke-direct {v0, v4, v1}, LX/0DJw;-><init>(LX/0M2K;Z)V

    invoke-static {v5, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v7, v2, v6, v0}, LX/0JqC;->A00(Landroid/content/Context;LX/0nAc;Lkotlin/jvm/functions/Function0;[LX/0pge;)LX/0Ik9;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    return-void

    :cond_b
    return-void
.end method

.method public static final A0B(LX/0GLy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0876;->A2v()LX/06bz;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_6

    iget-boolean v0, v4, LX/0GLy;->A0L:Z

    if-nez v0, :cond_6

    sget-object v1, LX/0GzT;->A02:LX/0GzT;

    sget-object v0, LX/0QXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v8, v1, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0GLy;->A0L:Z

    sget-object v0, LX/0Puq;->A00:LX/0Puq;

    iput-object v0, v4, LX/0GLy;->A0A:LX/0Tgv;

    iget-object v1, v4, LX/0GLy;->A05:LX/0TGA;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v0, v8, v8}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/0GLy;->A0F:Ljava/lang/Integer;

    invoke-static {v4}, LX/0GLy;->A0A(LX/0GLy;)V

    iget-object v5, v4, LX/0GLy;->A0q:LX/0Czg;

    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    iget-object v0, v4, LX/0GLy;->A0n:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, LX/0GLy;->A05:LX/0TGA;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/0TGA;->A07:Ljava/lang/String;

    if-nez v13, :cond_3

    :cond_2
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    :cond_3
    iget-object v7, v4, LX/0GLy;->A07:LX/0DC5;

    iget-object v14, v4, LX/0GLy;->A0G:Ljava/lang/String;

    iget-object v3, v4, LX/0GLy;->A0K:Ljava/util/Date;

    if-eqz v3, :cond_7

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v3, v4, LX/0GLy;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-boolean v0, v4, LX/0GLy;->A0Q:Z

    if-nez v0, :cond_5

    :cond_4
    move-object v3, v8

    :cond_5
    const/16 v0, 0x39c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object p0

    const/4 v0, 0x5

    new-instance v2, LX/0Sxe;

    invoke-direct {v2, v0, v6, v4}, LX/0Sxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Tcy;

    invoke-direct {v0, v1, v6, v4}, LX/0Tcy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v17, "ZAR"

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v5 .. v20}, LX/0Czg;->A00(Lcom/instagram/common/session/UserSession;LX/0DC5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    :cond_6
    return-void

    :cond_7
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0GLy;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0876;->A2v()LX/06bz;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/0PVJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :cond_0
    return v2
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0xfad39f4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x6

    new-instance v1, LX/0jaV;

    invoke-direct {v1, p0, v0}, LX/0jaV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0M4z;->A00(LX/0aEs;LX/0876;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/0GLy;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0GLy;->A0A(LX/0GLy;)V

    :goto_0
    const v0, 0x235e0deb

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/0Ngg;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x2f19be7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/0876;->A2s(Landroid/os/Bundle;)V

    iget-object v6, v0, LX/0GLy;->A08:LX/0DDs;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0DDs;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0GLy;->A0f:Ljava/lang/String;

    iget-object v1, v6, LX/0DDs;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0GLy;->A0g:Ljava/lang/String;

    iget-object v1, v6, LX/0DDs;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/0GLy;->A0J:Ljava/lang/String;

    iget-boolean v1, v6, LX/0DDs;->A07:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/0GLy;->A0Q:Z

    iget-object v1, v0, LX/0GLy;->A0K:Ljava/util/Date;

    if-nez v1, :cond_0

    iget-object v4, v6, LX/0DDs;->A06:Ljava/util/Date;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0GLy;->A00(Ljava/util/Date;)I

    move-result v3

    iget v1, v0, LX/0GLy;->A0k:I

    if-lt v3, v1, :cond_c

    :goto_0
    iput-object v4, v0, LX/0GLy;->A0K:Ljava/util/Date;

    :cond_0
    iget-object v3, v0, LX/0GLy;->A07:LX/0DC5;

    sget-object v1, LX/0DC5;->A06:LX/0DC5;

    if-ne v3, v1, :cond_1

    iget-object v1, v6, LX/0DDs;->A00:LX/0DC5;

    iput-object v1, v0, LX/0GLy;->A07:LX/0DC5;

    iget-object v1, v6, LX/0DDs;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0GLy;->A0G:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0NbQ;->A0M(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x411414000a70b7L    # 1.900038426694008E-307

    invoke-static {v1, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v8

    :cond_2
    if-eqz v8, :cond_3

    iput-boolean v5, v0, LX/0GLy;->A0Z:Z

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GLy;->A0F:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v0}, LX/0876;->A2v()LX/06bz;

    move-result-object v1

    instance-of v3, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_b

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_1
    iput-object v1, v0, LX/0GLy;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_6

    iget-object v3, v0, LX/0GLy;->A09:LX/0DGn;

    iget-object v4, v3, LX/0DGn;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0GzT;->A02:LX/0GzT;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/0GLy;->A09:LX/0DGn;

    iget-object v3, v3, LX/0DGn;->A00:LX/0DGJ;

    new-instance v9, LX/0TGA;

    move-object v12, v3

    move-object v13, v4

    move-object v11, v1

    invoke-direct/range {v9 .. v14}, LX/0TGA;-><init>(LX/0GzT;Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v9, v0, LX/0GLy;->A05:LX/0TGA;

    iget-object v6, v0, LX/0GLy;->A08:LX/0DDs;

    if-eqz v6, :cond_4

    iget-object v4, v0, LX/0GLy;->A0f:Ljava/lang/String;

    iget-object v3, v0, LX/0GLy;->A0g:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, LX/0DDs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CDt;

    move-result-object v7

    :cond_4
    iput-object v7, v9, LX/0TGA;->A00:LX/0CDt;

    iget-object v6, v0, LX/0GLy;->A05:LX/0TGA;

    if-eqz v6, :cond_5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v6, v4, v3, v3}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    if-nez v8, :cond_6

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v3, v0, LX/0GLy;->A0e:Ljava/lang/Integer;

    :cond_6
    iget-boolean v3, v0, LX/0GLy;->A0Y:Z

    if-nez v3, :cond_7

    iget-object v3, v0, LX/0GLy;->A09:LX/0DGn;

    invoke-virtual {v3}, LX/0DGn;->A00()LX/0HTl;

    move-result-object v4

    instance-of v3, v4, LX/0Fwr;

    if-eqz v3, :cond_7

    check-cast v4, LX/0Fwr;

    if-eqz v4, :cond_7

    iget-object v8, v0, LX/0GLy;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_7

    iput-boolean v5, v0, LX/0GLy;->A0Y:Z

    iget-object v7, v4, LX/0Fwr;->A01:Ljava/lang/String;

    const/16 v3, 0x16

    new-instance v6, LX/0lgw;

    invoke-direct {v6, v0, v3}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v3, LX/0odU;

    invoke-direct {v3, v0, v4}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v3, v6}, LX/0PVN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-boolean v3, v0, LX/0GLy;->A0W:Z

    if-nez v3, :cond_8

    iget-object v3, v0, LX/0GLy;->A09:LX/0DGn;

    invoke-virtual {v3}, LX/0DGn;->A00()LX/0HTl;

    move-result-object v4

    instance-of v3, v4, LX/0Fwq;

    if-eqz v3, :cond_8

    check-cast v4, LX/0Fwq;

    if-eqz v4, :cond_8

    iget-object v6, v0, LX/0GLy;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_8

    iput-boolean v5, v0, LX/0GLy;->A0W:Z

    iget-object v8, v4, LX/0Fwq;->A00:Ljava/lang/String;

    const/16 v3, 0x15

    new-instance v4, LX/0lgw;

    invoke-direct {v4, v0, v3}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0odU;

    invoke-direct {v7, v0, v5}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const-string v3, "post_id"

    invoke-virtual {v10, v3, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "CREATOR"

    const/16 v3, 0x54

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v8}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0Sch;->A00:LX/0Sch;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IgZarFbPostCardQuery"

    const-string v10, "fifu_post_details"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v6}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v8

    const/16 v3, 0xb

    new-instance v6, LX/0OA6;

    invoke-direct {v6, v3, v4, v7}, LX/0OA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xd

    new-instance v3, LX/0Nyw;

    invoke-direct {v3, v7, v4}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v8, v9}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    :cond_8
    iget-boolean v3, v0, LX/0GLy;->A0P:Z

    if-nez v3, :cond_9

    iget-object v3, v0, LX/0GLy;->A09:LX/0DGn;

    invoke-virtual {v3}, LX/0DGn;->A00()LX/0HTl;

    move-result-object v3

    instance-of v3, v3, LX/0Fws;

    if-eqz v3, :cond_9

    iget-object v6, v0, LX/0GLy;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_9

    iput-boolean v5, v0, LX/0GLy;->A0P:Z

    const/16 v3, 0x14

    new-instance v4, LX/0lgw;

    invoke-direct {v4, v0, v3}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x39b

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "num_usernames"

    invoke-virtual {v9, v5, v3}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v5

    const/16 v3, 0x204

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v5, v3}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v3}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0Sci;->A00:LX/0Sci;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IgZarSocialProofFacepileQuery"

    const/16 v3, 0x24d

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v6}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v6

    const/16 v3, 0xc

    new-instance v5, LX/0OA6;

    invoke-direct {v5, v3, v4, v7}, LX/0OA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xe

    new-instance v3, LX/0Nyw;

    invoke-direct {v3, v7, v4}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v6, v8}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v3

    iget-object v1, v0, LX/0GLy;->A0s:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PCZ;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const v0, -0x289b403

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_b
    move-object v1, v7

    goto/16 :goto_1

    :cond_c
    move-object v4, v7

    goto/16 :goto_0
.end method

.method public final A2w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GLy;->A0m:Ljava/lang/String;

    return-object v0
.end method

.method public final A2y()Z
    .locals 5

    iget-object v1, p0, LX/0GLy;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0GLy;->A0F:Ljava/lang/Integer;

    invoke-static {p0}, LX/0GLy;->A0A(LX/0GLy;)V

    return v4

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0GLy;->A0O:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GLy;->A0A:LX/0Tgv;

    instance-of v0, v0, LX/0Pup;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0GLy;->A0T:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0GLy;->A05:LX/0TGA;

    if-eqz v2, :cond_1

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iput-boolean v3, p0, LX/0GLy;->A0T:Z

    :cond_2
    iput-boolean v3, p0, LX/0GLy;->A0O:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return v4
.end method

.method public final Eim()V
    .locals 14

    const v0, -0x5aba7adf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    sget-object v1, LX/0GzT;->A02:LX/0GzT;

    sget-object v0, LX/0QXv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/0GLy;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v0

    iget-object v1, p0, LX/0GLy;->A0s:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PCZ;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0GLy;->A0e:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x74d816a4

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1

    :cond_1
    iget-object v1, p0, LX/0GLy;->A05:LX/0TGA;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/0GLy;->A0T:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0GLy;->A05:LX/0TGA;

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0GLy;->A05:LX/0TGA;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, LX/0GLy;->A0h:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0GLy;->A0R:Z

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0GLy;->A05:LX/0TGA;

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-boolean v0, p0, LX/0GLy;->A0b:Z

    if-eqz v0, :cond_6

    invoke-super {p0}, LX/0876;->Eim()V

    const v0, -0x1763ae31

    :goto_2
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0GLy;->A0A:LX/0Tgv;

    instance-of v0, v1, LX/0DNm;

    if-eqz v0, :cond_10

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v0, p0, LX/0GLy;->A09:LX/0DGn;

    iget-object v12, v0, LX/0DGn;->A02:Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, p0, LX/0GLy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0GLy;->A05:LX/0TGA;

    iget-boolean v7, p0, LX/0GLy;->A0O:Z

    iget-boolean v6, p0, LX/0GLy;->A0Z:Z

    iget-boolean v3, p0, LX/0GLy;->A0S:Z

    if-eqz v3, :cond_7

    invoke-static {p0}, LX/0GLy;->A0C(LX/0GLy;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    const/4 v13, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/0MQa;->A00()V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v6, :cond_b

    if-eqz v3, :cond_f

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v5, LX/0IKz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0IKz;->A00:Landroid/content/Context;

    iput-object v9, v5, LX/0IKz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0IKz;->A04:Ljava/lang/String;

    iput-object v10, v5, LX/0IKz;->A02:LX/0TGA;

    iput-object v0, v5, LX/0IKz;->A03:Ljava/lang/Integer;

    iput-boolean v13, v5, LX/0IKz;->A07:Z

    iput-boolean v1, v5, LX/0IKz;->A06:Z

    iput-boolean v1, v5, LX/0IKz;->A09:Z

    iput-boolean v13, v5, LX/0IKz;->A08:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, LX/0MQa;->A00:LX/0IKz;

    :goto_4
    iget-object v0, v5, LX/0IKz;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v1, LX/0Svm;

    invoke-direct {v1, v5, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0IKz;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0PCZ;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v5}, LX/0MQa;->A01(LX/0IKz;)V

    :cond_a
    :goto_5
    invoke-super {p0}, LX/0876;->Eim()V

    const v0, 0x27f7186b

    goto :goto_2

    :cond_b
    if-eqz v7, :cond_c

    sget-object v7, LX/0TBo;->A00:LX/0TBo;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-virtual/range {v7 .. v13}, LX/0TBo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGA;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    new-instance v5, LX/0IKz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0IKz;->A00:Landroid/content/Context;

    iput-object v9, v5, LX/0IKz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0IKz;->A04:Ljava/lang/String;

    iput-object v10, v5, LX/0IKz;->A02:LX/0TGA;

    iput-object v1, v5, LX/0IKz;->A03:Ljava/lang/Integer;

    iput-boolean v3, v5, LX/0IKz;->A07:Z

    iput-boolean v4, v5, LX/0IKz;->A06:Z

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v5, LX/0IKz;->A09:Z

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v5, LX/0IKz;->A08:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, LX/0MQa;->A00:LX/0IKz;

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_e
    sget-object v7, LX/0TBo;->A00:LX/0TBo;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_f
    sget-object v7, LX/0TBo;->A00:LX/0TBo;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    instance-of v0, v1, LX/0DNl;

    if-eqz v0, :cond_11

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    instance-of v0, v1, LX/0Puq;

    if-eqz v0, :cond_12

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    instance-of v0, v1, LX/0Pup;

    if-eqz v0, :cond_15

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_13
    iget-boolean v0, p0, LX/0GLy;->A0U:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0GLy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0GLy;->A05:LX/0TGA;

    sget-object v0, LX/0MQa;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    sput-object v4, LX/0MQa;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v4

    const/16 v0, 0xc

    new-instance v3, LX/0Svm;

    invoke-direct {v3, v1, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, v3, v4}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0MQa;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0PCZ;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x42ecd094

    goto/16 :goto_0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x9f10afc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0GLy;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GLy;->A00:Landroid/app/Dialog;

    iput-object v0, p0, LX/0GLy;->A01:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GLy;->A0i:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eip()V

    const v0, 0x2f30f1b3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
