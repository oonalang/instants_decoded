.class public abstract LX/0glz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x34

    new-instance v1, LX/0QdP;

    invoke-direct {v1, v0}, LX/0QdP;-><init>(I)V

    const v0, -0x149d6b92

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0glz;->A01:LX/10AB;

    const v2, -0x107030d0

    const/16 v1, 0x22

    new-instance v0, LX/0xb3;

    invoke-direct {v0, v1}, LX/0xb3;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0glz;->A00:LX/10AB;

    return-void
.end method
