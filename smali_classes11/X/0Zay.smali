.class public final LX/0Zay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naw;


# instance fields
.field public final synthetic A00:LX/0UAc;


# direct methods
.method public constructor <init>(LX/0UAc;)V
    .locals 0

    iput-object p1, p0, LX/0Zay;->A00:LX/0UAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXg()Z
    .locals 3

    iget-object v0, p0, LX/0Zay;->A00:LX/0UAc;

    iget-object v2, v0, LX/0UAc;->A0e:LX/0GIV;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

    move-result-object v0

    iget-boolean v0, v0, LX/0Th2;->A0F:Z

    if-eq v0, v1, :cond_0

    invoke-static {v2}, LX/0GIV;->A03(LX/0GIV;)LX/0Th2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Th2;->EXg()Z

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
