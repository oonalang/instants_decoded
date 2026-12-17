.class public final LX/0TmR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MXR;

.field public A01:Ljava/lang/Boolean;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:Landroid/app/Activity;

.field public final A05:LX/06ey;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/018z;

.field public final A08:LX/017A;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0TmR;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0TmR;->A04:Landroid/app/Activity;

    iput-object p2, p0, LX/0TmR;->A05:LX/06ey;

    iput-object p6, p0, LX/0TmR;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0TmR;->A07:LX/018z;

    iput-object p5, p0, LX/0TmR;->A08:LX/017A;

    iput-object p7, p0, LX/0TmR;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0TmR;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0MXR;->A03:LX/0MXR;

    iput-object v0, p0, LX/0TmR;->A00:LX/0MXR;

    const/16 v0, 0x313

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0TmR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0TmR;->A0B:Ljava/util/Map;

    const/16 v1, 0xb

    new-instance v0, LX/0Spz;

    invoke-direct {v0, p0, v1}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0TmR;->A0E:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0280;->A0p(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0TmR;->A0C:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0hc0;

    invoke-direct {v0, p0, v1}, LX/0hc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0TmR;->A0D:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0odY;

    invoke-direct {v0, p0, v1}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0TmR;->A0F:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0TmR;Z)LX/0Vb2;
    .locals 21

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0TmR;->A0B:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "navigation_chain"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v12, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v6, 0x3

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v6}, Ljava/util/BitSet;-><init>(I)V

    sget-object v10, LX/0f8N;->A00:LX/0f8N;

    iget-object v0, v8, LX/0TmR;->A00:LX/0MXR;

    invoke-static {v0}, LX/0f8N;->A00(LX/0MXR;)LX/0XwS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "entry_point"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v8, LX/0TmR;->A07:LX/018z;

    invoke-virtual {v10, v0}, LX/0f8N;->A02(LX/018z;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "location"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v8, LX/0TmR;->A08:LX/017A;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "object_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0TmR;->A09:Ljava/lang/String;

    const-string/jumbo v0, "object_value"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0TmR;->A0A:Ljava/lang/String;

    invoke-static {}, LX/07sy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0TmR;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extras"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/0TmR;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0TmR;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "is_bottom_sheet"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-static {v0, v6}, LX/0TlC;->A00(Ljava/lang/Object;I)LX/0TlC;

    move-result-object v1

    const-string/jumbo v0, "on_close"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    :goto_1
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v6, :cond_4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vb2;->A03:Ljava/util/Set;

    invoke-static {v1, v4, v2, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_1
    const/16 v1, 0x1a

    new-instance v0, LX/0pBH;

    invoke-direct {v0, v8, v1}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0TlC;->A00(Ljava/lang/Object;I)LX/0TlC;

    move-result-object v1

    const-string/jumbo v0, "on_close"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0jAk;

    invoke-direct {v0, v8, v1}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0TlC;->A00(Ljava/lang/Object;I)LX/0TlC;

    move-result-object v1

    const-string/jumbo v0, "on_close_no_submit"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-wide/16 v20, 0x3c

    const v19, 0x2aea1260

    new-instance v1, LX/0Vb2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vb2;->A01:Ljava/util/Map;

    iput-object v4, v1, LX/0Vb2;->A02:Ljava/util/Map;

    const-string v13, "com.bloks.www.frx.reporting_screen_query"

    new-instance v10, LX/0VbB;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 p1, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v22}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v10, v1, LX/0Vb2;->A00:LX/0Ba7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0TmR;)LX/0mby;
    .locals 14

    iget-boolean v0, p0, LX/0TmR;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TmR;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TmR;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RNf;

    iget-object v5, p0, LX/0TmR;->A01:Ljava/lang/Boolean;

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0TmR;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :cond_0
    const/4 v2, 0x0

    new-instance v0, LX/0Vcd;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0TmR;->A04:Landroid/app/Activity;

    const v0, 0x7f1356ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0GE8;

    invoke-direct {v2, v1, v1, v0, v9}, LX/0GE8;-><init>(LX/0FRY;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    new-instance v0, LX/0Vce;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v10, v9

    move v11, v9

    move v13, v9

    move p0, v9

    invoke-direct/range {v0 .. v14}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0TmR;->A0F:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TnR;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0TnR;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TnR;

    iget-object v0, p0, LX/0TmR;->A0B:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0TnR;->A06(Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x121e1071

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_0
    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0TmR;->A00(LX/0TmR;Z)LX/0Vb2;

    move-result-object v3

    iget-object v2, p0, LX/0TmR;->A04:Landroid/app/Activity;

    iget-object v0, p0, LX/0TmR;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    invoke-static {p0}, LX/0TmR;->A01(LX/0TmR;)LX/0mby;

    move-result-object v0

    filled-new-array {v0}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Vb2;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0TmR;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
