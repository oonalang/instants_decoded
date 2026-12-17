.class public abstract LX/0Sn6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AzF;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, ""

    const/4 v5, 0x0

    new-instance v0, LX/0AzF;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, LX/0AzF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0Sn6;->A00:LX/0AzF;

    return-void
.end method
