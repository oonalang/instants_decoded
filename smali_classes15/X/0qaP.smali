.class public final LX/0qaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bi7;


# direct methods
.method public constructor <init>(LX/0bi7;)V
    .locals 0

    iput-object p1, p0, LX/0qaP;->A00:LX/0bi7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/0qaP;->A00:LX/0bi7;

    :try_start_0
    sget-object v0, LX/05wv;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    iget v0, v5, LX/0bi7;->A01:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v2

    :try_start_1
    add-int/lit8 v1, v0, 0x1

    iget v0, v5, LX/0bi7;->A00:I

    rem-int/2addr v1, v0

    iput v1, v5, LX/0bi7;->A01:I

    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    iget-object v0, v5, LX/0bi7;->A04:LX/0gxo;

    iget-object v1, v0, LX/0gxo;->A00:LX/02su;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, 0x1fae0f0c

    invoke-virtual {v1, v0, v4, v3}, LX/06fg;->markerStart(IIZ)V

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    :cond_0
    new-instance v0, LX/0XCa;

    invoke-direct {v0, v2}, LX/0XCa;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, LX/06gi;

    invoke-direct {v8}, LX/06gi;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, LX/06gi;->removeFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11za;

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/11za;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v9, LX/0XCc;

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v9}, LX/11za;->DbL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, ""

    invoke-interface {v9}, LX/11za;->Dkw()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, LX/11za;->DbL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0SpG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0SpG;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0SpG;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0SpG;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v9}, LX/11za;->Gjf()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/11za;->EgK()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0bi7;->A03:LX/0saa;

    iget-object v0, v0, LX/0saa;->A00:LX/0mwa;

    iget-object v6, v0, LX/0mwa;->A0H:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    if-nez v6, :cond_6

    move-object v6, v1

    :cond_6
    invoke-static {v7}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v6, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/06db;->A0K(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v1

    new-instance v0, LX/0vxm;

    invoke-direct {v0, v5, v4}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v1

    new-instance v0, LX/0vxm;

    invoke-direct {v0, v5, v3}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06db;->A0K(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-virtual {v0}, LX/06di;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SpG;

    iget-object v0, v5, LX/0bi7;->A02:LX/0aNg;

    iget-object v1, v0, LX/0aNg;->A00:LX/06et;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "instagram_metric_discovery"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x357

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0SpG;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v1, v6, LX/0SpG;->A02:Ljava/lang/String;

    const-string/jumbo v0, "ui_label"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0SpG;->A01:Ljava/lang/String;

    const-string/jumbo v0, "text_string"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v1, "exception"

    const v0, 0x1fae21ef

    invoke-static {v3, v2, v1, v4, v0}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    iget-object v0, v5, LX/0bi7;->A04:LX/0gxo;

    iget-object v2, v0, LX/0gxo;->A00:LX/02su;

    const/4 v1, 0x0

    const v0, 0x1fae0f0c

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0W(II)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v0, v5, LX/0bi7;->A04:LX/0gxo;

    iget-object v2, v0, LX/0gxo;->A00:LX/02su;

    const/4 v1, 0x0

    const v0, 0x1fae0f0c

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0W(II)V

    throw v3
.end method
