.class public final LX/0phR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ9(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0goA;LX/0imZ;)LX/15ya;
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0goA;->A00:LX/0hJz;

    iget-object v1, v0, LX/0hJz;->A01:Ljava/lang/String;

    const-string v0, "Pen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/0XpS;

    invoke-direct {v1}, LX/0XpS;-><init>()V

    :goto_0
    invoke-interface {v1, p4}, LX/15ya;->E3c(LX/0imZ;)V

    invoke-virtual {v1}, LX/0pi0;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_0
    const-string v0, "Marker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0XpR;

    invoke-direct {v1}, LX/0XpR;-><init>()V

    goto :goto_0

    :cond_1
    const-string v0, "Neon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Xoe;

    invoke-direct {v1}, LX/0Xoe;-><init>()V

    goto :goto_0

    :cond_2
    const-string v0, "Eraser"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Xpa;

    invoke-direct {v1}, LX/0Xpa;-><init>()V

    goto :goto_0

    :cond_3
    const-string v0, "Special"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Xpv;

    invoke-direct {v1}, LX/0Xpv;-><init>()V

    goto :goto_0

    :cond_4
    const-string v0, "Rainbow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0Xpq;

    invoke-direct {v1}, LX/0Xpq;-><init>()V

    goto :goto_0

    :cond_5
    const-string v0, "Arrow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0Xpu;

    invoke-direct {v1}, LX/0Xpu;-><init>()V

    goto :goto_0

    :cond_6
    return-object v2
.end method
