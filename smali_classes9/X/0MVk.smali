.class public final LX/0MVk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ugi;

.field public A01:LX/0LLb;

.field public A02:LX/0KoZ;

.field public A03:LX/0Ueo;

.field public A04:LX/0Udp;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0MVk;LX/0Huh;Z)LX/09D1;
    .locals 7

    iget-object v6, p1, LX/0Huh;->A01:Ljava/lang/String;

    move-object v1, v6

    if-nez v6, :cond_0

    iget-object v6, p1, LX/0Huh;->A02:Ljava/lang/String;

    :cond_0
    iget-object v5, p1, LX/0Huh;->A02:Ljava/lang/String;

    iget v0, p1, LX/0Huh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gtz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const-string v0, "ACTION_REPORT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x2

    new-instance v2, LX/0ool;

    invoke-direct {v2, p1, p0, v0, p2}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/09D1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09D1;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/09D1;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/09D1;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/09D1;->A04:Z

    iput-boolean v0, v1, LX/09D1;->A05:Z

    iput-object v2, v1, LX/09D1;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0MVk;)Ljava/util/List;
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0MVk;->A03:LX/0Ueo;

    invoke-interface {v0}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v5

    :cond_1
    const-string v1, "BrowserLiteIntent.EXTRA_MENU_ITEMS"

    const-class v0, Landroid/os/Bundle;

    invoke-static {v2, v0, v1}, LX/00MA;->A02(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget-object v3, v3, LX/0MVk;->A01:LX/0LLb;

    const/4 v13, 0x0

    const/4 v2, 0x0

    new-instance v8, LX/0MuP;

    invoke-direct {v8, v2}, LX/0MuP;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, LX/0LLb;->A00:Landroid/content/Context;

    iget-object v10, v3, LX/0LLb;->A03:LX/0Udp;

    iget-object v9, v3, LX/0LLb;->A02:LX/0Ueo;

    iget-object v1, v3, LX/0LLb;->A04:LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CTL;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0CTL;->A02:LX/0HNy;

    :cond_3
    sget-object v1, LX/046R;->A00:LX/046R;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "ACTION_OPEN_LINK_HISTORY"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v12

    :goto_0
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v7 .. v13}, LX/05Fo;->A00(Landroid/content/Context;LX/0MuP;LX/0Ueo;LX/0Udp;Ljava/util/ArrayList;Ljava/util/HashSet;Z)V

    iget-object v0, v8, LX/0MuP;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v6, v3, LX/0LLb;->A01:LX/0LjJ;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MuP;

    iget-object v3, v1, LX/0MuP;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0MuP;->A02:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget v0, v1, LX/0MuP;->A00:I

    new-instance v12, LX/0opQ;

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v6

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Huh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Huh;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Huh;->A02:Ljava/lang/String;

    iput v0, v1, LX/0Huh;->A00:I

    iput-object v12, v1, LX/0Huh;->A03:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    goto :goto_0
.end method
