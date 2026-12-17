.class public abstract LX/0HeV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/0QdP;

    invoke-direct {v1, v0}, LX/0QdP;-><init>(I)V

    const v0, -0x7ea353a6

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HeV;->A00:LX/10AB;

    return-void
.end method
