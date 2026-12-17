.class public final synthetic LX/0pnh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0G97;

.field public synthetic A01:LX/13cz;

.field public synthetic A02:LX/0jGO;

.field public synthetic A03:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0pnh;->A02:LX/0jGO;

    iget-object v4, p0, LX/0pnh;->A01:LX/13cz;

    iget-object v1, p0, LX/0pnh;->A00:LX/0G97;

    iget-object v9, p0, LX/0pnh;->A03:Ljava/lang/String;

    move-object v3, v4

    check-cast v3, LX/0nct;

    iget-object v0, v3, LX/0nct;->A02:LX/0dCN;

    iput-object v1, v0, LX/0dCN;->A02:LX/0G97;

    invoke-virtual {v0}, LX/0dCN;->A00()LX/0Xf7;

    move-result-object v0

    iget-object v0, v0, LX/0Xf7;->A05:LX/0Xl2;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0Xl2;->A09:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v8, "NA"

    :cond_1
    new-instance v2, LX/0cJi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0jGO;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0cJi;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0jGO;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0cJi;->A05:Ljava/lang/String;

    const-class v10, LX/0jGO;

    monitor-enter v10

    :try_start_0
    sget-object v0, LX/0jGO;->A0A:LX/0P3q;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, LX/05lg;->A00(Landroid/os/LocaleList;)LX/05lg;

    move-result-object v7

    new-instance v6, LX/0P3D;

    invoke-direct {v6}, LX/0P3D;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v7}, LX/05lg;->A02()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v7, v1}, LX/05lg;->A03(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0P3D;->A01(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/0P3D;->A00()LX/0P3q;

    move-result-object v0

    sput-object v0, LX/0jGO;->A0A:LX/0P3q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v10

    iput-object v0, v2, LX/0cJi;->A00:LX/0P3q;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0cJi;->A01:Ljava/lang/Boolean;

    iput-object v8, v2, LX/0cJi;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/0cJi;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0jGO;->A03:LX/00MZ;

    invoke-virtual {v1}, LX/00MZ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/0cJi;->A08:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0cJi;->A02:Ljava/lang/Integer;

    iget v0, v5, LX/0jGO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0cJi;->A03:Ljava/lang/Integer;

    iput-object v2, v3, LX/0nct;->A00:LX/0cJi;

    iget-object v0, v5, LX/0jGO;->A01:LX/1A7m;

    invoke-interface {v0, v4}, LX/1A7m;->Gnk(LX/13cz;)V

    return-void

    :cond_4
    iget-object v0, v5, LX/0jGO;->A04:LX/0cft;

    invoke-virtual {v0}, LX/0cft;->A00()Ljava/lang/String;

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
