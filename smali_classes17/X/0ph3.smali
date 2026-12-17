.class public final LX/0ph3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EJm(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0hfr;LX/0dht;)LX/12yZ;
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0hfr;->A00:LX/0iBz;

    iget-object v1, v0, LX/0iBz;->A01:Ljava/lang/String;

    const-string v0, "Pen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/0a9s;

    invoke-direct {v1}, LX/0a9s;-><init>()V

    :goto_0
    invoke-interface {v1, p4}, LX/12yZ;->DoB(LX/0dht;)V

    invoke-virtual {v1}, LX/0ph8;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_0
    const-string v0, "Marker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0aFI;

    invoke-direct {v1}, LX/0aFI;-><init>()V

    goto :goto_0

    :cond_1
    const-string v0, "Neon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0a9T;

    invoke-direct {v1}, LX/0a9T;-><init>()V

    goto :goto_0

    :cond_2
    const-string v0, "Eraser"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0aE3;

    invoke-direct {v1}, LX/0aE3;-><init>()V

    goto :goto_0

    :cond_3
    const-string v0, "Special"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0aI4;

    invoke-direct {v1}, LX/0aI4;-><init>()V

    goto :goto_0

    :cond_4
    const-string v0, "Rainbow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0aHI;

    invoke-direct {v1}, LX/0aHI;-><init>()V

    goto :goto_0

    :cond_5
    const-string v0, "Arrow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0aHd;

    invoke-direct {v1}, LX/0aHd;-><init>()V

    goto :goto_0

    :cond_6
    return-object v2
.end method
