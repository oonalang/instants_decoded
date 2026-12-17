.class public final synthetic LX/0hPn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0V5m;

.field public final synthetic A01:LX/0dDm;

.field public final synthetic A02:LX/0Vvp;

.field public final synthetic A03:LX/0aIS;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0V5m;LX/0dDm;LX/0Vvp;LX/0aIS;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0hPn;->A03:LX/0aIS;

    iput-object p5, p0, LX/0hPn;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0hPn;->A00:LX/0V5m;

    iput-object p2, p0, LX/0hPn;->A01:LX/0dDm;

    iput-object p3, p0, LX/0hPn;->A02:LX/0Vvp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0hPn;->A03:LX/0aIS;

    iget-object v8, p0, LX/0hPn;->A04:Ljava/util/List;

    iget-object v3, p0, LX/0hPn;->A00:LX/0V5m;

    iget-object v2, p0, LX/0hPn;->A01:LX/0dDm;

    iget-object v9, p0, LX/0hPn;->A02:LX/0Vvp;

    iget-object v0, v0, LX/0aIS;->A01:LX/0TJw;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0TJw;->A00:LX/0XgC;

    iput-object v3, v7, LX/0XgC;->A05:LX/0V5m;

    iput-object v8, v7, LX/0XgC;->A0J:Ljava/util/List;

    iput-object v2, v7, LX/0XgC;->A08:LX/0dDm;

    iget v0, v9, LX/0Vvp;->A00:I

    const/4 v6, 0x0

    if-lt v0, v6, :cond_1

    iget-object v1, v7, LX/0XgC;->A0K:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0XgC;->A01:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v7, LX/0XgC;->A01:I

    iget-object v4, v7, LX/0XgC;->A0F:LX/0aIS;

    iget-object v3, v7, LX/0XgC;->A0K:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v7, LX/0XgC;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "mConstraint"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0Vvp;

    invoke-direct {v0, v2, v3, v5}, LX/0Vvp;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    iput-object v0, v4, LX/0aIS;->A03:LX/0Vvp;

    :cond_1
    iget-object v7, v7, LX/0XgC;->A04:LX/0Ww0;

    iget-object v0, v9, LX/0Vvp;->A01:Ljava/util/List;

    invoke-static {v0, v8}, LX/0VNa;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/0V2k;->A02:LX/0V2k;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dDm;

    iget-object v3, v1, LX/0dDm;->A05:LX/0O5u;

    sget-object v0, LX/0O5u;->A07:LX/0O5u;

    if-ne v3, v0, :cond_2

    iget-object v3, v1, LX/0dDm;->A04:LX/0O5u;

    :cond_2
    iget-object v0, v1, LX/0dDm;->A03:LX/0R4B;

    iget-object v2, v0, LX/0R4B;->A02:LX/0O2t;

    iget-object v0, v1, LX/0dDm;->A01:LX/0O4r;

    new-instance v1, LX/0R4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0R4K;->A02:LX/0O5u;

    iput-object v2, v1, LX/0R4K;->A01:LX/0O2t;

    iput-object v0, v1, LX/0R4K;->A00:LX/0O4r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0XgC;->A00(LX/0Ww0;)V

    :cond_4
    return-void
.end method
