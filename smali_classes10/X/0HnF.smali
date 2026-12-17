.class public abstract LX/0HnF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    const v0, 0x7c0ad0a4

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HnF;->A00:LX/10AB;

    const v1, 0x415b8e68

    const/16 v0, 0x83

    invoke-static {v0, v1}, LX/0136;->A0O(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HnF;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
