.class public final synthetic LX/0wAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0dnb;

.field public synthetic A01:LX/1MlA;

.field public synthetic A02:LX/0nvN;

.field public synthetic A03:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0wAO;->A02:LX/0nvN;

    iget-object v4, p0, LX/0wAO;->A01:LX/1MlA;

    iget-object v1, p0, LX/0wAO;->A00:LX/0dnb;

    iget-object v9, p0, LX/0wAO;->A03:Ljava/lang/String;

    move-object v3, v4

    check-cast v3, LX/0pzD;

    iget-object v0, v3, LX/0pzD;->A02:LX/0mJl;

    iput-object v1, v0, LX/0mJl;->A02:LX/0dnb;

    invoke-virtual {v0}, LX/0mJl;->A00()LX/0fgS;

    move-result-object v0

    iget-object v0, v0, LX/0fgS;->A05:LX/0flw;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0flw;->A09:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v8, "NA"

    :cond_1
    new-instance v2, LX/0lyM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0nvN;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0lyM;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0nvN;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0lyM;->A05:Ljava/lang/String;

    const-class v10, LX/0nvN;

    monitor-enter v10

    :try_start_0
    sget-object v0, LX/0nvN;->A0A:LX/0TMH;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0UMp;->A00(Landroid/content/res/Configuration;)LX/05li;

    move-result-object v7

    new-instance v6, LX/0TLw;

    invoke-direct {v6}, LX/0TLw;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v7}, LX/05li;->A02()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v7, v1}, LX/05li;->A03(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0TLw;->A01(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/0TLw;->A00()LX/0TMH;

    move-result-object v0

    sput-object v0, LX/0nvN;->A0A:LX/0TMH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v10

    iput-object v0, v2, LX/0lyM;->A00:LX/0TMH;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0lyM;->A01:Ljava/lang/Boolean;

    iput-object v8, v2, LX/0lyM;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/0lyM;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0nvN;->A03:LX/00Ma;

    invoke-virtual {v1}, LX/00Ma;->A0F()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/00Ma;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/0lyM;->A08:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0lyM;->A02:Ljava/lang/Integer;

    iget v0, v5, LX/0nvN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0lyM;->A03:Ljava/lang/Integer;

    iput-object v2, v3, LX/0pzD;->A00:LX/0lyM;

    iget-object v0, v5, LX/0nvN;->A01:LX/1SA4;

    invoke-interface {v0, v4}, LX/1SA4;->H1J(LX/1MlA;)V

    return-void

    :cond_4
    iget-object v0, v5, LX/0nvN;->A04:LX/0mDj;

    invoke-virtual {v0}, LX/0mDj;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
