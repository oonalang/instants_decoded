.class public abstract LX/0ZoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbv;
.implements LX/0kbw;


# direct methods
.method public static A02(LX/0IZT;I)LX/0aEw;
    .locals 6

    const-class v1, LX/0JDT;

    const-string v5, "ClipsCarouselThumbnailsHScrollSection"

    invoke-virtual {p0}, LX/0IZT;->A0D()LX/0JDV;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "SectionContext:NoScopeEventHandler"

    const-string v0, "Creating event handler without scope."

    invoke-static {v2, v1, v0}, LX/0RLO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Id4;->A00:LX/0Id4;

    return-object v1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "SectionLifecycle:WrongContextForEventHandler:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0JDV;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "A Event handler from %s was created using a context from %s. Event Handlers must be created using a SectionContext from its Section."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0RLO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0TZM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0TZM;->A01:LX/0kbx;

    iput-object p0, v0, LX/0TZM;->A00:LX/0YCx;

    new-instance v1, LX/0aEw;

    invoke-direct {v1, v0, p1}, LX/0aEw;-><init>(LX/0TZM;I)V

    return-object v1
.end method


# virtual methods
.method public A03(LX/0WkP;LX/0JDV;LX/0JDV;LX/0IZT;)V
    .locals 0

    return-void
.end method

.method public final AL7(LX/0USn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ami(LX/0aEw;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p2

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v10, p1

    instance-of v0, v0, LX/0JDT;

    if-eqz v0, :cond_2

    iget v1, v10, LX/0aEw;->A01:I

    const v0, 0x32b9f1c0

    if-eq v1, v0, :cond_0

    const v0, 0x38761b2c

    if-eq v1, v0, :cond_1

    const v0, 0x57401855

    if-ne v1, v0, :cond_2

    check-cast v2, LX/0TeG;

    iget-object v1, v10, LX/0aEw;->A00:LX/0TZM;

    iget-object v0, v1, LX/0TZM;->A01:LX/0kbx;

    iget-object v12, v1, LX/0TZM;->A00:LX/0YCx;

    iget v11, v2, LX/0TeG;->A00:I

    iget-object v9, v2, LX/0TeG;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v0, LX/0JDT;

    iget-object v8, v0, LX/0JDT;->A02:LX/0lkt;

    iget-object v7, v0, LX/0JDT;->A01:LX/0Uiu;

    iget-object v6, v0, LX/0JDT;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v0, LX/0JDT;->A04:Z

    iget-object v4, v0, LX/0JDT;->A03:LX/0Uez;

    const/16 v23, 0x0

    invoke-static {v12, v8, v7}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0Rvr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, LX/0lkt;->DOJ()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v14

    invoke-interface {v8}, LX/0lkt;->DO4()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    iget-object v0, v12, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-interface {v8, v0, v11}, LX/0lkt;->DNz(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0FZk;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0FZk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0FZk;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v11, v1, LX/0FZk;->A00:I

    iput-object v8, v1, LX/0FZk;->A05:LX/0lkt;

    iput-object v7, v1, LX/0FZk;->A04:LX/0Uiu;

    iput-boolean v5, v1, LX/0FZk;->A07:Z

    iput-object v4, v1, LX/0FZk;->A06:LX/0Uez;

    iput-object v0, v1, LX/0FZk;->A01:LX/0MmE;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    new-instance v14, LX/0JDQ;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v13

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    iput-object v14, v2, LX/0Rvr;->A00:LX/0aEs;

    new-instance v0, LX/0JDg;

    invoke-direct {v0, v2}, LX/0JDg;-><init>(LX/0Rvr;)V

    return-object v0

    :cond_0
    check-cast v2, LX/0TdT;

    iget-object v1, v2, LX/0TdT;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0TdT;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v2, LX/0Te4;

    iget-object v1, v2, LX/0Te4;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0Te4;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v10, LX/0aEw;->A00:LX/0TZM;

    iget-object v0, v0, LX/0TZM;->A00:LX/0YCx;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0YRm;->A00(LX/0YCx;Ljava/lang/Exception;)LX/0gKl;

    move-result-object v0

    throw v0

    :cond_3
    throw v1
.end method
