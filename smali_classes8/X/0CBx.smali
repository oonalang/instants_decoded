.class public abstract LX/0CBx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Application;LX/000W;LX/06bz;LX/09kV;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p0, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v1, p0, p2}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/06bz;)V

    new-instance v3, LX/0BCJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0BCJ;->A00:Landroid/app/Application;

    iput-object p2, v3, LX/0BCJ;->A01:LX/06bz;

    iput-object v0, v3, LX/0BCJ;->A04:LX/07mo;

    iput-object p3, v3, LX/0BCJ;->A03:LX/09kV;

    iput-object v1, v3, LX/0BCJ;->A02:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00:Landroid/app/Application;

    const-string v0, "MetaAINuxImpressionCache"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {p3}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00(LX/09kV;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p4}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v1, v3, LX/0BCJ;->A04:LX/07mo;

    new-instance v0, LX/0Mb4;

    invoke-direct {v0, v3, v4, p4, v2}, LX/0Mb4;-><init>(LX/0BCJ;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
