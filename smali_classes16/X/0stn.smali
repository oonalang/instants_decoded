.class public final LX/0stn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0n;


# instance fields
.field public A00:LX/06gu;

.field public A01:Ljava/util/List;

.field public A02:LX/14ze;

.field public A03:Z

.field public A04:Lcom/instagram/igsignals/core/IgSignalsExampleData;


# direct methods
.method public static final A00(LX/0stn;)V
    .locals 15

    iget-object v0, p0, LX/0stn;->A01:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, p0, LX/0stn;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a5l;

    const-string v1, "open_tab_model_sessions"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v11, 0x1

    const-string v0, ","

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, ";"

    invoke-static {v1, v0, v10}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {v2, v10}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v2, v11}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_1

    aget-object v2, v8, v1

    invoke-static {v2}, LX/0jAR;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v9, :cond_2

    new-instance v1, LX/0gGz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0gGz;->A00:I

    iput-wide v5, v1, LX/0gGz;->A02:J

    iput-wide v3, v1, LX/0gGz;->A01:J

    iput-object v2, v1, LX/0gGz;->A03:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iput-object v12, p0, LX/0stn;->A01:Ljava/util/List;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    :cond_4
    return-void
.end method


# virtual methods
.method public final GDB()Lcom/instagram/igsignals/core/IgSignalsExampleData;
    .locals 5

    iget-object v0, p0, LX/0stn;->A04:Lcom/instagram/igsignals/core/IgSignalsExampleData;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0stn;->A04:Lcom/instagram/igsignals/core/IgSignalsExampleData;

    const-string v3, "open_tab_model_example"

    if-nez v0, :cond_1

    iget-boolean v2, p0, LX/0stn;->A03:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v1, p0, LX/0stn;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a5l;

    invoke-interface {v1, v3, v4}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A06:[LX/14ze;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0128;->A0s(I)LX/00YC;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/15wm;->A00:LX/15wm;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igsignals/core/IgSignalsExampleData;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v4

    :cond_1
    :goto_0
    iget-boolean v1, p0, LX/0stn;->A03:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0stn;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a5l;

    invoke-static {v1, v3}, LX/0a5l;->A03(LX/0a5l;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0stn;->A03:Z

    :cond_2
    return-object v0
.end method

.method public final GoV(Lcom/instagram/igsignals/core/IgSignalsExampleData;)V
    .locals 6

    iput-object p1, p0, LX/0stn;->A04:Lcom/instagram/igsignals/core/IgSignalsExampleData;

    const/4 v2, 0x0

    :try_start_0
    const/16 v5, 0x27

    invoke-static {v5}, LX/0128;->A0s(I)LX/00YC;

    move-result-object v1

    sget-object v0, LX/15wm;->A00:LX/15wm;

    invoke-virtual {v1, p1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0stn;->A03:Z

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0stn;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v4

    const-string v3, "open_tab_model_example"

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v5}, LX/0128;->A0s(I)LX/00YC;

    move-result-object v1

    sget-object v0, LX/15wm;->A00:LX/15wm;

    invoke-virtual {v1, p1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-interface {v4, v3, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ds;->apply()V

    return-void

    :cond_0
    return-void
.end method
