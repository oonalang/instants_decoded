.class public final LX/0A3m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Agj;

.field public final synthetic A01:LX/06Fg;


# direct methods
.method public constructor <init>(LX/0Agj;LX/06Fg;)V
    .locals 0

    iput-object p2, p0, LX/0A3m;->A01:LX/06Fg;

    iput-object p1, p0, LX/0A3m;->A00:LX/0Agj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    invoke-static {}, LX/05FL;->values()[LX/05FL;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    aget-object v4, v7, v5

    iget-object v3, p0, LX/0A3m;->A01:LX/06Fg;

    iget-object v0, v3, LX/06Fg;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07eG;

    iget-object v0, v0, LX/07eG;->A03:LX/05FL;

    if-ne v0, v4, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/06Fg;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07dR;

    iget-object v0, v0, LX/07dR;->A02:LX/05FL;

    if-ne v0, v4, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0A3m;->A00:LX/0Agj;

    sget-object v0, LX/013Q;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, v1, LX/0Agj;->A03:Ljava/util/Map;

    new-instance v1, LX/06Fg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/06Fg;->A01:Ljava/util/List;

    iput-object v3, v1, LX/06Fg;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0A3m;->A00:LX/0Agj;

    invoke-static {v2}, LX/0Agj;->A00(LX/0Agj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/013Q;->A2v(Ljava/util/List;)V

    iget-object v0, p0, LX/0A3m;->A01:LX/06Fg;

    iget-object v0, v0, LX/06Fg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Fetch All completed: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " items"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/013Q;->A2u(Ljava/lang/String;)V

    return-void
.end method
