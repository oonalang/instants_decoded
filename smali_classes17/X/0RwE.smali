.class public abstract LX/0RwE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0E48;

    invoke-direct {v2, v3}, LX/0E48;-><init>(I)V

    const v1, 0x38ea4dba

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v3, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    sput-object v0, LX/0RwE;->A01:LX/10AB;

    const/4 v0, 0x1

    new-instance v2, LX/0E48;

    invoke-direct {v2, v0}, LX/0E48;-><init>(I)V

    const v1, 0x72535ae8

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v3, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    sput-object v0, LX/0RwE;->A00:LX/10AB;

    return-void
.end method
