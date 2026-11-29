.class public abstract LX/0mxY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00PV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x55

    invoke-static {v0}, LX/0128;->A0s(I)LX/00YC;

    move-result-object v0

    sput-object v0, LX/0mxY;->A00:LX/00PV;

    return-void
.end method

.method public static final A00([B)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
