.class public abstract LX/0SfX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "instants://camera"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/0SfX;->A01:Landroid/net/Uri;

    sget-object v4, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home$$serializer;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home$$serializer;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MNO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "start_tab_id"

    invoke-static {v6, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v7, LX/0QZI;

    invoke-direct {v7, v1, v0, v4}, LX/0QZI;-><init>(Landroid/net/Uri;Ljava/util/Map;LX/00QC;)V

    const-string v0, "instants://viewer?start_tab_id={start_tab_id}&media_author_id={media_author_id}&media_id={media_id}&entry_point={entry_point}"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MNO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v8, LX/0QZI;

    invoke-direct {v8, v1, v0, v4}, LX/0QZI;-><init>(Landroid/net/Uri;Ljava/util/Map;LX/00QC;)V

    const-string v0, "instants://archive?start_tab_id={start_tab_id}&show_recap_sheet={show_recap_sheet}"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MNO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v9, LX/0QZI;

    invoke-direct {v9, v1, v0, v4}, LX/0QZI;-><init>(Landroid/net/Uri;Ljava/util/Map;LX/00QC;)V

    sget-object v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetail$$serializer;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetail$$serializer;

    const-string v0, "instants://archive_detail?media_id={media_id}"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v2, LX/06cy;->A00:LX/06cy;

    new-instance v10, LX/0QZI;

    invoke-direct {v10, v0, v2, v3}, LX/0QZI;-><init>(Landroid/net/Uri;Ljava/util/Map;LX/00QC;)V

    const-string v0, "instants://quick_snaps_from_author?start_tab_id={start_tab_id}&media_author_id={media_author_id}&media_id={media_id}&entry_point={entry_point}"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v6, v5}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v11, LX/0QZI;

    invoke-direct {v11, v1, v0, v4}, LX/0QZI;-><init>(Landroid/net/Uri;Ljava/util/Map;LX/00QC;)V

    const-string v0, "instants://quick_snap_details?media_id={media_id}"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v12, LX/0QZI;

    invoke-direct {v12, v0, v2, v3}, LX/0QZI;-><init>(Landroid/net/Uri;Ljava/util/Map;LX/00QC;)V

    filled-new-array/range {v7 .. v12}, [LX/0QZI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SfX;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;)LX/0las;
    .locals 14

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x592d3bb

    if-eq v2, v0, :cond_1

    const v0, 0x211696b2

    if-ne v2, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-object v11

    :cond_1
    const-string v0, "basel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v0, LX/0SfX;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QZI;

    iget-object v0, v0, LX/0QZI;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QZI;

    iget-object v0, v0, LX/0QZI;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_9
    sget-object v5, LX/0SfX;->A00:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0pFj;

    invoke-direct {v3}, LX/0pFj;-><init>()V

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v8

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catch_0
    :cond_c
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QZI;

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v7, LX/0QZI;->A00:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v7, LX/0QZI;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_c

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/0QZI;->A04:LX/00QC;

    iget-object v6, v7, LX/0QZI;->A02:Ljava/util/Map;

    :goto_6
    new-instance v2, LX/0IEv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IEv;->A01:LX/00QC;

    iput-object v6, v2, LX/0IEv;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0cnm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0cnm;->A02:Ljava/util/Map;

    sget-object v0, LX/00PZ;->A00:LX/00Pd;

    iput-object v0, v1, LX/0cnm;->A03:LX/00Pd;

    const/4 v0, -0x1

    iput v0, v1, LX/0cnm;->A00:I

    const-string v0, ""

    iput-object v0, v1, LX/0cnm;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0IEv;->A01:LX/00QC;

    invoke-virtual {v1, v0}, LX/00Qa;->B45(LX/00QG;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0las;

    :cond_d
    instance-of v0, v5, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-eqz v0, :cond_16

    check-cast v5, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    iget-object v3, v5, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A01:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_e

    invoke-static {v3, v1}, LX/0218;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object v11, v3

    :cond_f
    iget-object v10, v5, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A03:Ljava/lang/String;

    iget-object v12, v5, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A02:Ljava/lang/String;

    iget-object v13, v5, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A00:Ljava/lang/String;

    iget-boolean p0, v5, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A04:Z

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v9

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_11
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v10}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    invoke-static {v1}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v0

    new-instance v1, LX/0agM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0agM;->A00:LX/06da;

    iput-object v0, v1, LX/0agM;->A01:LX/06da;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0aVP;

    invoke-direct {v3, v1}, LX/0aVP;-><init>(LX/0agM;)V

    :cond_12
    :goto_8
    invoke-virtual {v3}, LX/0aVP;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, LX/0aVP;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N1N;

    iget-boolean v0, v2, LX/0N1N;->A02:Z

    if-eqz v0, :cond_13

    :try_start_0
    iget-object v0, v2, LX/0N1N;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/0N1N;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    iget-object v0, v2, LX/0N1N;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_5

    :cond_14
    iget-object v0, v7, LX/0QZI;->A02:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/0QZI;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    :try_start_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    iget-object v0, v7, LX/0QZI;->A04:LX/00QC;

    goto/16 :goto_6

    :cond_16
    return-object v5
.end method

.method public static final A01(LX/0Xwn;LX/0las;)LX/1daJ;
    .locals 8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x242c0044

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v7, 0x0

    instance-of v0, p1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0IFZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IFZ;->A00:LX/0las;

    iput-object v0, v1, LX/0IFZ;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v2, v1, LX/0IFZ;->A00:LX/0las;

    iget-object v1, v1, LX/0IFZ;->A01:Ljava/util/List;

    new-array v0, v7, [LX/0las;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0las;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0las;

    invoke-static {p0, v0}, LX/0ONF;->A00(LX/0Xwn;[LX/0las;)Landroidx/navigation3/runtime/NavBackStack;

    move-result-object v0

    invoke-static {v2, v0}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A07([LX/0ZHm;)LX/1daJ;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68f86f29

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetail;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MNO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v2, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast p1, LX/0gdl;

    filled-new-array {v2, p1}, [LX/0gdl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0IFZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IFZ;->A00:LX/0las;

    iput-object v0, v1, LX/0IFZ;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MNO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v2, p1}, [LX/0las;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0IFZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IFZ;->A00:LX/0las;

    iput-object v0, v1, LX/0IFZ;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
