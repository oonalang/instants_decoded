.class public final LX/0YlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0YlP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YlP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YlP;->A00:LX/0YlP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 21

    move-object/from16 v2, p3

    const/4 v14, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v14, v2, v4, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v2, v7

    :cond_0
    const-string v1, "campaign"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "entry_context_token"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object/from16 v20, v7

    :cond_2
    invoke-static {v4}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v1, LX/0VBE;

    invoke-direct {v1, v0, v5, v4, v2}, LX/0VBE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "FALLBACK_REQUEST_KEY"

    invoke-virtual {v3, v1, v4, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v15, LX/0DGj;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0DGj;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v8, v1

    :cond_3
    if-nez v2, :cond_4

    const-string v0, "ig4a"

    invoke-static {v0, v6, v8, v14}, LX/0PHM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0HG0;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0884;

    invoke-direct {v0, v1, v4, v2}, LX/0884;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v14}, LX/00gy;->A0q(LX/00gr;Z)V

    return-object v2

    :cond_4
    sget-object v4, LX/0MI5;->A06:LX/0MI5;

    const-string v5, "ig4a"

    sget-object v3, LX/0LZV;->A04:LX/0LZV;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v3 .. v14}, LX/0QEo;->A00(LX/0LZV;LX/0MI5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0874;

    move-result-object v2

    return-object v2
.end method
