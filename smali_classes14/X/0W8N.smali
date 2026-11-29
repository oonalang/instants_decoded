.class public abstract LX/0W8N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x18

    new-instance v1, LX/0Lev;

    invoke-direct {v1, v0}, LX/0Lev;-><init>(I)V

    const v0, -0x4191a76d

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0W8N;->A00:LX/07xp;

    return-void
.end method
