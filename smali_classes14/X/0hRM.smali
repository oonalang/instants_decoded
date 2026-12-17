.class public final LX/0hRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZBV;

.field public final synthetic A01:LX/0ZBV;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1

    const-string v0, "split_screen_color_filter"

    iput-object p1, p0, LX/0hRM;->A01:LX/0ZBV;

    iput-object p3, p0, LX/0hRM;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0hRM;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/0hRM;->A00:LX/0ZBV;

    iput-object v0, p0, LX/0hRM;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0hRM;->A01:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-boolean v0, v2, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0hRM;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x620c61b

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0hRM;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, p0, LX/0hRM;->A00:LX/0ZBV;

    iget-object v3, v1, LX/0ZBV;->A0A:LX/0R8C;

    if-eqz v3, :cond_0

    const-string v8, "split_screen_color_filter"

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v1

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v5, LX/0WDI;->A00:LX/0WDI;

    iget-object v0, v3, LX/0R8C;->A06:LX/0PF0;

    iget-object v6, v0, LX/0PF0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/16 v0, 0x34

    new-instance v10, LX/0NqZ;

    invoke-direct {v10, v1, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/0WDI;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0hRM;->A00:LX/0ZBV;

    iget-object v0, v0, LX/0ZBV;->A09:LX/0Wzb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wzb;->A06()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0hRM;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0VNi;->A01(LX/0ZBV;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x18537e4e

    goto :goto_2

    :cond_2
    :goto_1
    const v0, 0x202dd80
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x75b6179e

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_3
    return-void
.end method
