.class public abstract LX/0fzy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0nv2;
    .locals 8

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x3c05d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0g00;

    const v0, 0x3c05f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dsQ;

    invoke-static {v1}, LX/00hy;->A00(Landroid/content/Context;)LX/00Ul;

    move-result-object v0

    iget-boolean v0, v0, LX/00Ul;->A5h:Z

    if-eqz v0, :cond_0

    const v0, 0x3c05c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0igW;

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "sessionless_gatekeepers"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v7

    new-instance v1, LX/0nv1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "gk_state"

    new-instance v3, LX/0jCY;

    invoke-direct {v3, v1, v7, v0}, LX/0jCY;-><init>(LX/0qWM;Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LX/0nv0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "gk_names"

    new-instance v0, LX/0jCY;

    invoke-direct {v0, v2, v7, v1}, LX/0jCY;-><init>(LX/0qWM;Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LX/0epp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0epp;->A00:LX/0g00;

    iput-object v3, v2, LX/0epp;->A02:LX/0jCY;

    iput-object v0, v2, LX/0epp;->A01:LX/0jCY;

    iput-object v7, v2, LX/0epp;->A04:Ljava/io/File;

    const-string/jumbo v1, "file_lock"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LX/0eEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eEH;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0epp;->A03:LX/0eEH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0nv2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nv2;->A01:LX/0g00;

    iput-object v2, v1, LX/0nv2;->A02:LX/0epp;

    iput-object v4, v1, LX/0nv2;->A00:LX/0igW;

    iput-object v5, v1, LX/0nv2;->A03:LX/0dsQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
