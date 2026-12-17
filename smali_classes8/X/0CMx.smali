.class public abstract LX/0CMx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06R5;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/0AYD;->A06:LX/0AYD;

    const/4 v5, 0x0

    const-string v4, "direct mutation not found"

    const-string v2, "8"

    const-string v3, "na"

    new-instance v0, LX/06R5;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0CMx;->A00:LX/06R5;

    return-void
.end method
