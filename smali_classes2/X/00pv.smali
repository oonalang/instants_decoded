.class public final LX/00pv;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/00BS;

.field public final synthetic A01:LX/03dP;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00BS;LX/03dP;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/00pv;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/00pv;->A00:LX/00BS;

    iput-object p2, p0, LX/00pv;->A01:LX/03dP;

    const/16 v2, 0x110

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "file_path"

    iget-object v0, p0, LX/00pv;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/00pv;->A00:LX/00BS;

    iget-object v1, v0, LX/00BS;->A02:LX/00BV;

    const-string v0, "fileRegistry_register"

    invoke-virtual {v1, v0}, LX/00BV;->A00(Ljava/lang/String;)LX/00Sq;

    move-result-object v3

    iget-object v2, p0, LX/00pv;->A01:LX/03dP;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    sget-object v0, Lcom/instagram/fileregistry/OwnerHelper;->A00:LX/03on;

    invoke-virtual {v0, v1, v2}, LX/03on;->A02(LX/06dn;LX/06gi;)V

    invoke-virtual {v1}, LX/06dn;->close()V

    const-string v1, "owner_json"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "file_registry"

    const/4 v0, 0x0

    invoke-interface {v3, v5, v1, v0}, LX/00Sq;->Dos(Landroid/content/ContentValues;Ljava/lang/String;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method
