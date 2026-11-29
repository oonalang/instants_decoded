.class public final LX/0Uku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Yx;


# instance fields
.field public final synthetic A00:LX/0ekl;


# direct methods
.method public constructor <init>(LX/0ekl;)V
    .locals 0

    iput-object p1, p0, LX/0Uku;->A00:LX/0ekl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etn(Landroid/os/Bundle;LX/00Zd;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p2, LX/00Zd;->A00:LX/00Zb;

    check-cast v0, LX/00Zc;

    iget-object v0, v0, LX/00Zc;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to acquire content connection permissions"

    const-string v0, "InputConnectionHelper"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Uku;->A00:LX/0ekl;

    invoke-interface {v0, p2}, LX/0ekl;->FTi(LX/00Zd;)Z

    move-result v0

    return v0
.end method
