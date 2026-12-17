.class public abstract LX/0lED;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cdl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    sput-object v0, LX/0lED;->A00:LX/1Cdl;

    return-void
.end method

.method public static final A00(LX/06cm;)I
    .locals 2

    invoke-interface {p0}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/0lED;->A00:LX/1Cdl;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object p0

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "se"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    return v1
.end method
