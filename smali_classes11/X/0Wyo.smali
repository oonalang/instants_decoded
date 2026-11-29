.class public final LX/0Wyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0REa;

.field public final synthetic A01:LX/0REa;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0REa;LX/0REa;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1

    const-string v0, "split_screen_color_filter"

    iput-object p1, p0, LX/0Wyo;->A01:LX/0REa;

    iput-object p3, p0, LX/0Wyo;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Wyo;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/0Wyo;->A00:LX/0REa;

    iput-object v0, p0, LX/0Wyo;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0Wyo;->A01:LX/0REa;

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-boolean v0, v2, LX/0REa;->A0e:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0Wyo;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x620c61b

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Wyo;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, p0, LX/0Wyo;->A00:LX/0REa;

    iget-object v3, v1, LX/0REa;->A0A:LX/0KWB;

    if-eqz v3, :cond_0

    const-string v8, "split_screen_color_filter"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v1

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v5, LX/0PIE;->A00:LX/0PIE;

    iget-object v0, v3, LX/0KWB;->A06:LX/0Ix8;

    iget-object v6, v0, LX/0Ix8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/16 v0, 0x5b

    new-instance v10, LX/0bfj;

    invoke-direct {v10, v1, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/0PIE;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Wyo;->A00:LX/0REa;

    iget-object v0, v0, LX/0REa;->A09:LX/0PRY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PRY;->A05()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0Wyo;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0OTa;->A01(LX/0REa;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x18537e4e

    goto :goto_2

    :cond_2
    :goto_1
    const v0, 0x202dd80
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x75b6179e

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_3
    return-void
.end method
