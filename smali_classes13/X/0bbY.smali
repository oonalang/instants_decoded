.class public final LX/0bbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kzl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhF(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p3}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0256;->A0l(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
