.class public final LX/0SHJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SHJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SHJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SHJ;->A00:LX/0SHJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p3}, LX/0RPC;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118f000063b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public final A01(Ljava/lang/Boolean;Ljava/lang/Integer;)I
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p2}, LX/0RPC;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4106d0000423e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public final A02(Ljava/lang/Integer;)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0RPC;->A01(Ljava/lang/Integer;Z)I

    move-result v0

    return v0
.end method

.method public final A03(Ljava/lang/Integer;Z)I
    .locals 1

    invoke-static {p1, p2}, LX/0RPC;->A01(Ljava/lang/Integer;Z)I

    move-result v0

    return v0
.end method

.method public final A04(Landroid/content/Context;LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Failed to resolve resId "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for MetaAI asset "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/0PKV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4106d0000423e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p2, v0}, LX/0RPC;->A01(Ljava/lang/Integer;Z)I

    move-result v0

    invoke-static {p1, v0}, LX/0SWM;->A01(Landroid/content/Context;I)LX/0IDw;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p2}, LX/0RPC;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Failed to resolve resId "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for MetaAI asset "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/0PKV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
