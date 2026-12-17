.class public final LX/0QrI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QrI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QrI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QrI;->A00:LX/0QrI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0oab;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1}, LX/0oab;->Dy2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {v2, v3}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->E1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->Drk()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v3
.end method
