.class public abstract LX/0HmR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-instance v1, LX/0QiJ;

    invoke-direct {v1, v0}, LX/0QiJ;-><init>(I)V

    const v0, -0x7ec83f19

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HmR;->A00:LX/10AB;

    const v1, 0x61465aa5

    const/16 v0, 0xe3

    invoke-static {v0, v1}, LX/0QjG;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HmR;->A01:LX/10AB;

    return-void
.end method
