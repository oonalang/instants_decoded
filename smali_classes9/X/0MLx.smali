.class public abstract LX/0MLx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00PV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x83

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    sput-object v0, LX/0MLx;->A00:LX/00PV;

    return-void
.end method

.method public static final A00(Lcom/meta/mfa/credentials/ClientData;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0MLx;->A00:LX/00PV;

    sget-object v0, LX/0Rzt;->A00:LX/0Rzt;

    invoke-static {p0, v0, v1}, LX/01F1;->A1Y(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
